model DCDoubleGunCharging "直流双枪充电"
  annotation(Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
grid={2,2})),experiment(Algorithm=Euler,InlineIntegrator=false,InlineStepSize=false,IntegratorStep=1e-06,Interval=1e-06,StartTime=0,StopTime=2,Tolerance=0.0001,StoreEventValue=0),__MWORKS(ContinueSimConfig(SaveContinueFile="false",SaveBeforeStop="false",NumberBeforeStop=1,FixedContinueInterval="false",ContinueIntervalLength=0.5,ContinueTimeVector),ResultViewerManager(resultViewers={
ResultViewer(name="DCdouble", executeTrigger=executeTrigger.SimulationStarted, commands={
CreatePlot(id=1, position=[0, 0, 2228, 1209], y=["variableResistor.v", "variableResistor1.v"], x_display_unit="s", y_display_units=["V", "V"], y_axis=[1, 1], legend_layout=7, legend_frame=True, left_title_type=2, bottom_title_type=2, right_title_type=2, fix_time_range_value=6.95294e-310),
CreatePlot(id=1, position=[0, 0, 2228, 1209], y=["variableResistor.i", "variableResistor1.i"], x_display_unit="s", y_display_units=["A", "A"], y_axis=[1, 1], legend_layout=7, legend_frame=True, left_title_type=2, bottom_title_type=2, right_title_type=2, fix_time_range_value=6.95294e-310, sub_plot=[2, 1]),
CreatePlot(id=1, position=[0, 0, 2228, 1209], y=["variableResistor.LossPower", "variableResistor1.LossPower"], x_display_unit="s", y_display_units=["W", "W"], y_axis=[1, 1], legend_layout=7, legend_frame=True, left_title_type=2, left_title="[kW]", bottom_title_type=2, right_title_type=2, fix_time_range_value=6.95294e-310, sub_plot=[3, 1])})
}),version="26.1.3"));
  TYUtility.SignalRouting.Goto Vdc(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation (Placement(transformation(origin={466,184.6057},
extent={{-10,-7.8},{10,7.4}},
rotation=360)),HideResult=true);
  TYUtility.SignalRouting.From from7[6](redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y=Gate.u) 
    annotation (Placement(transformation(origin={274,240},
extent={{-10,-7.4},{10,7.4}})),HideResult=true);
  TYElectrical.Sensors.VoltageSensor voltageSensor 
    annotation (Placement(transformation(origin={399.717,199.1793},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.PowerConverters.ThreePhaseConverter threePhaseConverter(Switching_Device="IGBT") 
    annotation (Placement(transformation(origin={309.434,216.3586},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYUtility.SignalRouting.Goto Iabc[3](redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation (Placement(transformation(origin={226,240},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  TYUtility.SignalRouting.From from6(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput,y=Vdc.u) 
    annotation (Placement(transformation(origin={-83.8,-62.9814},
extent={{-10,-7.8},{10,7.4}},
rotation=360)),HideResult=true);
  TYUtility.SignalRouting.Goto Gate[6](redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation (Placement(transformation(origin={209.483,-27.2045},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  Modelica.Blocks.Math.BooleanToReal booleanToReal1 
    annotation (Placement(transformation(origin={77.4,18.3448},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal2 
    annotation (Placement(transformation(origin={77.8,0.20405},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal3 
    annotation (Placement(transformation(origin={77.8,-17.934},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal4 
    annotation (Placement(transformation(origin={77.8,-36.0745},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal5 
    annotation (Placement(transformation(origin={77.8,-54.21445},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal6 
    annotation (Placement(transformation(origin={77.8,-72.35395},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Routing.Multiplex mux(n=6) 
    annotation (Placement(transformation(origin={166.483,-27.004},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain(k=8) 
    annotation (Placement(transformation(origin={116.2,18.3448},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.Gain gain1(k=gain.k) 
    annotation (Placement(transformation(origin={116.2,0.20405},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.Gain gain2(k=gain.k) 
    annotation (Placement(transformation(origin={116.2,-17.934},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.Gain gain3(k=gain.k) 
    annotation (Placement(transformation(origin={116.2,-36.0745},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.Gain gain4(k=gain.k) 
    annotation (Placement(transformation(origin={116.2,-54.21445},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.Gain gain5(k=gain.k) 
    annotation (Placement(transformation(origin={116.2,-72.35395},
extent={{-7.6,-7.6},{7.6,7.6}})));
  TYUtility.SignalRouting.From from8[3](redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput,y=Vabc.u) 
    annotation (Placement(transformation(origin={-83.8,9.37255},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  TYUtility.SignalRouting.From from9[3](redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput,y=Iabc.u) 
    annotation (Placement(transformation(origin={-83.8,-26.804},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  TYElectrical.BasicComponents.IdealBasicComponents.Capacitor capacitor1(C = 10000e-06) 
    annotation(Placement(transformation(origin={360,191.5793},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET4(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={658,152.7793},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET2(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={610,152.7793},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET3(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={658,220.7793},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET5(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={780,222.633},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET6(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={780,148.7793},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET7(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={824,222.633},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET8(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={824,148.7793},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.BasicComponents.IdealBasicComponents.Capacitor capacitor2(C = 500e-6,v_c(start=con1.k)) 
    annotation(Placement(transformation(origin={850.014,190.7793},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.Sensors.VoltageSensor voltageSensor4 
    annotation(Placement(transformation(origin={921.99,190.7793},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYUtility.SignalRouting.Goto Vo1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={959.99,167.379},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from10(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = g1.u) 
    annotation(Placement(transformation(origin={586,262.579},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET1(GateControlPort = 1, Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={610,220.7793},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYUtility.SignalRouting.From from11(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = g4.u) 
    annotation(Placement(transformation(origin={636,179.3793},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from12(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = g2.u) 
    annotation(Placement(transformation(origin={586,179.3793},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from13(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = g3.u) 
    annotation(Placement(transformation(origin={636,262.579},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from14(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = g5.u) 
    annotation(Placement(transformation(origin={746,262.579},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from15(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = g8.u) 
    annotation(Placement(transformation(origin={800,167.3793},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from16(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = g6.u) 
    annotation(Placement(transformation(origin={746,167.3793},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from17(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = g7.u) 
    annotation(Placement(transformation(origin={792,262.579},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYElectrical.BasicComponents.IdealBasicComponents.Inductor inductor3(L = const3.k) 
    annotation(Placement(transformation(origin={686,200.7793},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const3(k = 10e-6) 
    annotation(Placement(transformation(origin={-40,-286.903},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto g1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1409.376,-157.448},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1409.376,-187.947},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g3(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1409.376,-217.447},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g4(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1409.376,-247.647},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g5(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1409.376,-277.848},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g6(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1409.376,-307.747},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g7(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1409.376,-337.646},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g8(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1409.376,-367.447},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Math.BooleanToReal booleanToReal 
    annotation(Placement(transformation(origin={1333.376,-157.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain6(k = 5) 
    annotation(Placement(transformation(origin={1371.376,-157.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal7 
    annotation(Placement(transformation(origin={1333.376,-187.648},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain7(k = 5) 
    annotation(Placement(transformation(origin={1371.376,-187.648},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal8 
    annotation(Placement(transformation(origin={1333.376,-217.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain8(k = 5) 
    annotation(Placement(transformation(origin={1371.376,-217.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal9 
    annotation(Placement(transformation(origin={1333.376,-247.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain9(k = 5) 
    annotation(Placement(transformation(origin={1371.376,-247.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal10 
    annotation(Placement(transformation(origin={1333.376,-277.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain10(k = 5) 
    annotation(Placement(transformation(origin={1371.376,-277.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal11 
    annotation(Placement(transformation(origin={1333.376,-307.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain11(k = 5) 
    annotation(Placement(transformation(origin={1371.376,-307.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal12 
    annotation(Placement(transformation(origin={1333.376,-337.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain12(k = 5) 
    annotation(Placement(transformation(origin={1371.376,-337.847},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal13 
    annotation(Placement(transformation(origin={1333.376,-367.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain13(k = 5) 
    annotation(Placement(transformation(origin={1371.376,-367.646},
extent={{-10,-10},{10,10}})));
  TYElectrical.Sensors.VoltageSensor voltageSensor5 
    annotation(Placement(transformation(origin={690,181.579},
extent={{-10,-10},{10,10}},
rotation=270)));
  Modelica.Blocks.Sources.Constant const1(k = 1.875) 
    annotation(Placement(transformation(origin={-40,-338.903},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product1 
    annotation(Placement(transformation(origin={108,-258.4},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const4(k = 50000) 
    annotation(Placement(transformation(origin={-40,-234.399},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto f1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={34,-234.399},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto L1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={34,-286.903},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto n1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={34,-338.903},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from19(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y=f1.u) 
    annotation(Placement(transformation(origin={208,-281.903},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from20(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y=L1.u) 
    annotation(Placement(transformation(origin={208,-255.4},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from21(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y=n1.u) 
    annotation(Placement(transformation(origin={72,-234.097},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from23(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = Uo_ref1.u) 
    annotation(Placement(transformation(origin={72,-286.903},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto Ui(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={508,159.782},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from24(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = Ui.u) 
    annotation(Placement(transformation(origin={72,-338.903},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Math.Division division1 
    annotation(Placement(transformation(origin={142,-281.206},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto Alpha1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={174,-281.005},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from25(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y=n1.u) 
    annotation(Placement(transformation(origin={208,-308.406},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from26(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = Ui.u) 
    annotation(Placement(transformation(origin={208,-334.909},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Sources.Constant const2(k = 4) 
    annotation(Placement(transformation(origin={208,-226.696},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product2 
    annotation(Placement(transformation(origin={248,-232.696},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product3 
    annotation(Placement(transformation(origin={278,-255.599},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Division division2 
    annotation(Placement(transformation(origin={308.004,-282.103},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product4 
    annotation(Placement(transformation(origin={248,-314.709},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto K_y1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={342.004,-281.903},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from27(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y=Alpha1.u) 
    annotation(Placement(transformation(origin={646,-262.366},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from28(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y=K_y1.u) 
    annotation(Placement(transformation(origin={646,-315.905},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto D1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={810.004,-262.669},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto D2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={810.004,-289.135},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto D3(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={810.004,-316.001},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Logical.Not not1 
    annotation(Placement(transformation(origin={1115.383,-187.648},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.From from29(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = D1.u) 
    annotation(Placement(transformation(origin={931.383,-241.344},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from30(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = D2.u) 
    annotation(Placement(transformation(origin={931.383,-309.344},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from31(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = D3.u) 
    annotation(Placement(transformation(origin={931.383,-413.847},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Math.Add add 
    annotation(Placement(transformation(origin={971.383,-273.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const5(k = 1) 
    annotation(Placement(transformation(origin={885.383,-347.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add1 
    annotation(Placement(transformation(origin={971.383,-341.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add2 
    annotation(Placement(transformation(origin={971.383,-408.15},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterEqual greaterEqual 
    annotation(Placement(transformation(origin={1019.383,-233.648},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less 
    annotation(Placement(transformation(origin={1019.383,-157.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const6(k = 1) 
    annotation(Placement(transformation(origin={971.383,-187.648},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less1 
    annotation(Placement(transformation(origin={1019.383,-265.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterEqual greaterEqual1 
    annotation(Placement(transformation(origin={1019.383,-301.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less2 
    annotation(Placement(transformation(origin={1019.383,-333.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add3(k2 = -1) 
    annotation(Placement(transformation(origin={1011.383,-399.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Switch switch1 
    annotation(Placement(transformation(origin={1073.383,-408.15},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterThreshold greaterThreshold(threshold = 1) 
    annotation(Placement(transformation(origin={1042.383,-408.15},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add4 
    annotation(Placement(transformation(origin={1103.383,-439.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterEqual greaterEqual2 
    annotation(Placement(transformation(origin={1145.383,-400.15},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less3 
    annotation(Placement(transformation(origin={1145.383,-431.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.And and1 
    annotation(Placement(transformation(origin={1051.383,-241.648},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.And and2 
    annotation(Placement(transformation(origin={1051.383,-307.144},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.And and3 
    annotation(Placement(transformation(origin={1173.383,-408.15},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not2 
    annotation(Placement(transformation(origin={1211.373,-399.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.LogicalSwitch logicalSwitch 
    annotation(Placement(transformation(origin={1249.376,-407.646},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not3 
    annotation(Placement(transformation(origin={1115.383,-217.647},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not4 
    annotation(Placement(transformation(origin={1115.383,-307.144},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not5 
    annotation(Placement(transformation(origin={1295.376,-337.847},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.SawTooth sawTooth(amplitude=2,period=1 / const4.k) 
    annotation (Placement(transformation(origin={971.383,-157.647},
extent={{-10,-10},{10,10}})));
  Modelica.Electrical.Analog.Ideal.IdealTransformer transformer(considerMagnetization=true,n=const1.k,Lm1=1000000000) 
    annotation (Placement(transformation(origin={738,190.7793},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add5 
    annotation (Placement(transformation(origin={466,159.582},
extent={{-10,-10},{10,10}})));
  TYElectrical.BasicComponents.ConnectorsAndReferences.ThreePhaseNeutralPort threePhaseNeutralPort 
    annotation (Placement(transformation(origin={157.714,156},
extent={{-10,-10},{10,10}})));
  TYElectrical.Sources.VoltageSources.VoltageSourceThreePhase voltageSourceThreePhase1(f=50,v_n=380,ImpedanceType="串联电阻电感", Series_R = 0.9324e-3, Series_L = 16.56e-9) 
    annotation (Placement(transformation(origin={157.714,191.5793},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.Sensors.ThreePhaseCurrentSensor threePhaseCurrentSensor 
    annotation (Placement(transformation(origin={194,216.3586},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Sensors.ThreePhasePhaseVoltageSensor threePhasePhaseVoltageSensor 
    annotation (Placement(transformation(origin={123.717,190.3616},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.BasicComponents.Passive.RLCAssemblies.ThreePhaseRLC threePhaseRLC(R=fill(20e-3, 3),C=fill(0, 3),L=fill(0.5e-3, 3),RLCType="串联_RL", m = 3) 
    annotation (Placement(transformation(origin={247.717,216.3586},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto Vabc[3](redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation (Placement(transformation(origin={157.717,240},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET9(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={658,-67.9997},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET10(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={610,-67.9997},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET11(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={658,0.0003},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET12(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={780,1.854},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET13(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={780,-71.9997},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET14(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={824,1.854},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET15(Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={824,-71.9997},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYUtility.SignalRouting.From from1(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = g9.u) 
    annotation(Placement(transformation(origin={586,41.8},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYElectrical.Semiconductors.IdealMOSFET idealMOSFET16(GateControlPort = 1, Vth = 2,ModelDynamics="无动态特性") 
    annotation(Placement(transformation(origin={610,0.0003},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYUtility.SignalRouting.From from2(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = g12.u) 
    annotation(Placement(transformation(origin={636,-41.3997},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from3(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = g10.u) 
    annotation(Placement(transformation(origin={586,-41.3997},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from4(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = g11.u) 
    annotation(Placement(transformation(origin={636,41.8},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from5(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = g13.u) 
    annotation(Placement(transformation(origin={746,41.8},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from32(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = g16.u) 
    annotation(Placement(transformation(origin={800,-53.3997},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from33(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = g14.u) 
    annotation(Placement(transformation(origin={746,-53.3997},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from34(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = g15.u) 
    annotation(Placement(transformation(origin={792,41.8},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYElectrical.BasicComponents.IdealBasicComponents.Inductor inductor1(L = const9.k) 
    annotation(Placement(transformation(origin={686,-19.9997},
extent={{-10,-10},{10,10}})));
  TYElectrical.Sensors.VoltageSensor voltageSensor1 
    annotation(Placement(transformation(origin={690,-39.2},
extent={{-10,-10},{10,10}},
rotation=270)));
  Modelica.Electrical.Analog.Ideal.IdealTransformer transformer1(considerMagnetization=true,n=const10.k,Lm1=1000000000) 
    annotation (Placement(transformation(origin={738,-29.9997},
extent={{-10,-10},{10,10}})));
  TYElectrical.BasicComponents.IdealBasicComponents.Capacitor capacitor3(C = 100e-6,R=0) 
    annotation(Placement(transformation(origin={562.122,162.138},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.BasicComponents.IdealBasicComponents.Resistor resistor(R=1e-3) 
    annotation (Placement(transformation(origin={562.054,208.496},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.BasicComponents.IdealBasicComponents.Capacitor capacitor4(C = 100e-6,R=0) 
    annotation(Placement(transformation(origin={562.122,-51.1997},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.BasicComponents.IdealBasicComponents.Resistor resistor1(R=1e-3) 
    annotation (Placement(transformation(origin={562.19,-19.9997},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.BasicComponents.IdealBasicComponents.Capacitor capacitor7(C = 500e-6,v_c(start=con4.k)) 
    annotation(Placement(transformation(origin={850,-28},
extent={{-10,-10},{10,10}},
rotation=270)));
  Modelica.Blocks.Sources.Step step1(offset=1,startTime=0.01,height=-1) 
    annotation (Placement(transformation(origin={424,152.7793},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant con1(k = 400) 
    annotation(Placement(transformation(origin={-158,-286.903},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto g9(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1390.126,-528.051},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g10(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1390.126,-558.55},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g11(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1390.126,-588.05},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g12(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1390.126,-618.25},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g13(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1390.126,-648.45},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g14(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1390.126,-678.349},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g15(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1390.126,-708.249},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g16(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1390.126,-738.05},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Math.BooleanToReal booleanToReal14 
    annotation(Placement(transformation(origin={1314.126,-528.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain14(k = 5) 
    annotation(Placement(transformation(origin={1352.126,-528.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal15 
    annotation(Placement(transformation(origin={1314.126,-558.251},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain15(k = 5) 
    annotation(Placement(transformation(origin={1352.126,-558.251},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal16 
    annotation(Placement(transformation(origin={1314.126,-588.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain16(k = 5) 
    annotation(Placement(transformation(origin={1352.126,-588.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal17 
    annotation(Placement(transformation(origin={1314.126,-618.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain17(k = 5) 
    annotation(Placement(transformation(origin={1352.126,-618.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal18 
    annotation(Placement(transformation(origin={1314.126,-648.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain18(k = 5) 
    annotation(Placement(transformation(origin={1352.126,-648.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal19 
    annotation(Placement(transformation(origin={1314.126,-678.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain19(k = 5) 
    annotation(Placement(transformation(origin={1352.126,-678.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal20 
    annotation(Placement(transformation(origin={1314.126,-708.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain20(k = 5) 
    annotation(Placement(transformation(origin={1352.126,-708.45},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal21 
    annotation(Placement(transformation(origin={1314.126,-738.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain21(k = 5) 
    annotation(Placement(transformation(origin={1352.126,-738.249},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto Uo_ref1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={-114,-286.704},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from37(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y=Alpha2.u) 
    annotation(Placement(transformation(origin={646,-604.97},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from38(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y=K_y2.u) 
    annotation(Placement(transformation(origin={646,-658.508},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto D4(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={810.004,-605.272},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto D5(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={810.004,-631.739},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto D6(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={810.004,-658.605},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Logical.Not not6 
    annotation(Placement(transformation(origin={1096.133,-558.251},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.From from39(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = D4.u) 
    annotation(Placement(transformation(origin={912.133,-611.947},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from40(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = D5.u) 
    annotation(Placement(transformation(origin={912.133,-679.946},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from41(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = D6.u) 
    annotation(Placement(transformation(origin={912.133,-784.45},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Math.Add add6 
    annotation(Placement(transformation(origin={952.133,-644.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const7(k = 1) 
    annotation(Placement(transformation(origin={866.133,-718.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add7 
    annotation(Placement(transformation(origin={952.133,-712.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add8 
    annotation(Placement(transformation(origin={952.133,-778.753},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterEqual greaterEqual3 
    annotation(Placement(transformation(origin={1000.133,-604.251},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less4 
    annotation(Placement(transformation(origin={1000.133,-528.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const8(k = 1) 
    annotation(Placement(transformation(origin={952.133,-558.251},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less5 
    annotation(Placement(transformation(origin={1000.133,-636.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterEqual greaterEqual4 
    annotation(Placement(transformation(origin={1000.133,-672.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less6 
    annotation(Placement(transformation(origin={1000.133,-704.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add9(k2 = -1) 
    annotation(Placement(transformation(origin={992.133,-762},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Switch switch2 
    annotation(Placement(transformation(origin={1054.133,-778.753},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterThreshold greaterThreshold1(threshold = 1) 
    annotation(Placement(transformation(origin={992.133,-792},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add10 
    annotation(Placement(transformation(origin={1084.133,-810.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterEqual greaterEqual5 
    annotation(Placement(transformation(origin={1126.133,-770.753},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less7 
    annotation(Placement(transformation(origin={1126.133,-802.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.And and4 
    annotation(Placement(transformation(origin={1032.133,-612.251},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.And and5 
    annotation(Placement(transformation(origin={1032.133,-677.747},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.And and6 
    annotation(Placement(transformation(origin={1154.133,-778.753},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not7 
    annotation(Placement(transformation(origin={1192.123,-770.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.LogicalSwitch logicalSwitch1 
    annotation(Placement(transformation(origin={1230.126,-778.249},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not8 
    annotation(Placement(transformation(origin={1096.133,-588.25},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not9 
    annotation(Placement(transformation(origin={1096.133,-677.747},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not10 
    annotation(Placement(transformation(origin={1276.126,-708.45},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.SawTooth sawTooth1(amplitude=2,period=1 / const11.k) 
    annotation (Placement(transformation(origin={952.133,-528.25},
extent={{-10,-10},{10,10}})));
  TYElectrical.Sensors.VoltageSensor voltageSensor2 
    annotation(Placement(transformation(origin={917.992,-19.6621},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYUtility.SignalRouting.Goto Vo2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={955.992,-43.0621},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  BasicAlgorithm.Three_phase_rectification three_phase_rectification1 
    annotation (Placement(transformation(origin={-2,-27.2095},
extent={{-48,-54.4195},{48,54.4195}})),__MWORKS(SECInstance=true));
  BasicAlgorithm.DAB_control_externalC dAB_control_externalC 
    annotation (Placement(transformation(origin={728,-288.673},
extent={{-35.375,-53.025125},{35.375,53.025125}})));
  BasicAlgorithm.DAB_control_externalC dAB_control_externalC1 
    annotation (Placement(transformation(origin={728.002,-631.739},
extent={{-35.375,-53.025125},{35.375,53.025125}})));
  Modelica.Electrical.Analog.Basic.Ground ground 
    annotation (Placement(transformation(origin={360,93.9896},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Trapezoid trapezoid2(offset=100,amplitude=50,rising=0.01,width=0.2,falling=0.1,period=1,startTime=0.15) 
    annotation (Placement(transformation(origin={460,-283.2328},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Continuous.Integrator integrator(k=50000) 
    annotation (Placement(transformation(origin={606,-315.4133},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain22(k=0.001) 
    annotation (Placement(transformation(origin={606,-283.3355},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add11 
    annotation (Placement(transformation(origin={654.3125,-289.3355},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant con2(k = 200) if false 
    annotation(Placement(transformation(origin={428,-283.3355},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.From from18(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = Io1.u) 
    annotation(Placement(transformation(origin={563.4,-331.4695},
extent={{-10,-7.8},{10,7.4}},
rotation=90)), HideResult = true);
  Modelica.Blocks.Math.Feedback feedback2 
    annotation(Placement(transformation(origin={563.703,-283.3355},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto Io_ref1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={504,-283.2328},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from22(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y=Io_ref1.u) 
    annotation (Placement(transformation(origin={530,-283.0328},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  Modelica.Blocks.Continuous.Integrator integrator1(k=50000) 
    annotation (Placement(transformation(origin={598,-658.078},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain23(k=0.001) 
    annotation (Placement(transformation(origin={598,-626},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add12 
    annotation (Placement(transformation(origin={646.3125,-632},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.From from35(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = Io2.u) 
    annotation(Placement(transformation(origin={555.4,-674.134},
extent={{-10,-7.8},{10,7.4}},
rotation=90)), HideResult = true);
  Modelica.Blocks.Math.Feedback feedback1 
    annotation(Placement(transformation(origin={555.703,-626},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto Io_ref2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={496,-625.8973},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from36(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y=Io_ref2.u) 
    annotation (Placement(transformation(origin={522,-625.697},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  TYElectrical.Sensors.CurrentSensor currentSensor 
    annotation (Placement(transformation(origin={880.027,226.92685},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.Sources.VoltageSources.VoltageSource voltageSource1(v_DC=con1.k,v_AC=0,f=50,phi=0) 
    annotation (Placement(transformation(origin={880.027,153.07315},
extent={{-10,-10},{10,10}},
rotation=270)));
  Modelica.Electrical.Analog.Basic.Resistor resistor6(R=0.05) 
    annotation (Placement(transformation(origin={879.973,184.92815},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYUtility.SignalRouting.Goto Io1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={959.99,210.6},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto Io2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={955.992,-4.20418},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYElectrical.Sensors.CurrentSensor currentSensor1 
    annotation (Placement(transformation(origin={880,7.854},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.Sources.VoltageSources.VoltageSource voltageSource2(v_DC=con4.k,v_AC=0,f=50,phi=0) 
    annotation (Placement(transformation(origin={880,-65.9997},
extent={{-10,-10},{10,10}},
rotation=270)));
  Modelica.Electrical.Analog.Basic.Resistor resistor2(R=0.1) 
    annotation (Placement(transformation(origin={879.946,-34.1447},
extent={{-10,-10},{10,10}},
rotation=270)));
  Modelica.Blocks.Continuous.Filter filter(filterType=Modelica.Blocks.Types.FilterType.LowPass,analogFilter=Modelica.Blocks.Types.AnalogFilter.Butterworth,f_cut=1000) 
    annotation (Placement(transformation(origin={959.99,242},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Continuous.Filter filter1(filterType=Modelica.Blocks.Types.FilterType.LowPass,analogFilter=Modelica.Blocks.Types.AnalogFilter.Butterworth,f_cut=1000) 
    annotation (Placement(transformation(origin={959.99,142.721},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Continuous.Filter filter2(filterType=Modelica.Blocks.Types.FilterType.LowPass,analogFilter=Modelica.Blocks.Types.AnalogFilter.Butterworth,f_cut=1000) 
    annotation (Placement(transformation(origin={955.992,20},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Continuous.Filter filter3(filterType=Modelica.Blocks.Types.FilterType.LowPass,analogFilter=Modelica.Blocks.Types.AnalogFilter.Butterworth,f_cut=1000) 
    annotation (Placement(transformation(origin={955.992,-71.9997},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant con4(k = 500) 
    annotation(Placement(transformation(origin={-158,-635.599},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const9(k = 10e-6) 
    annotation(Placement(transformation(origin={-40,-633.2},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const10(k = 1.5) 
    annotation(Placement(transformation(origin={-40,-685.2},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product5 
    annotation(Placement(transformation(origin={108,-604.69725},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const11(k = 50000) 
    annotation(Placement(transformation(origin={-40,-580.696},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto f2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={34,-580.696},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto L2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={34,-633.2},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto n2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={34,-685.2},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from42(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y=f2.u) 
    annotation(Placement(transformation(origin={208,-628.2},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from43(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y=L2.u) 
    annotation(Placement(transformation(origin={208,-601.69725},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from44(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y=n2.u) 
    annotation(Placement(transformation(origin={72,-580.394},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto Uo_ref2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={-114,-635.40025},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from45(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = Uo_ref2.u) 
    annotation(Placement(transformation(origin={72,-633.2},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from46(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = Ui.u) 
    annotation(Placement(transformation(origin={72,-685.2},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Math.Division division3 
    annotation(Placement(transformation(origin={142,-627.50325},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto Alpha2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={174,-627.302},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from47(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y=n2.u) 
    annotation(Placement(transformation(origin={208,-654.703},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from48(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = Ui.u) 
    annotation(Placement(transformation(origin={208,-681.206},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Sources.Constant const12(k = 4) 
    annotation(Placement(transformation(origin={208,-572.993},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product6 
    annotation(Placement(transformation(origin={248,-578.993},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product7 
    annotation(Placement(transformation(origin={278,-601.896},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Division division4 
    annotation(Placement(transformation(origin={308.004,-628.40025},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product8 
    annotation(Placement(transformation(origin={248,-661.00625},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto K_y2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={342.004,-628.2},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Sources.TimeTable timeTable2(table={{0, 30.1415}, {0.001, 30.1418}, {0.002, 30.1422}, {0.003, 30.1409}, {0.004, 30.14}, {0.005, 30.1411}, {0.006, 30.1424}, {0.007, 30.1439}, {0.008, 30.1437}, {0.009, 30.1446}, {0.01, 30.1444}, {0.011, 30.1431}, {0.012, 30.1428}, {0.013, 30.1437}, {0.014, 30.1413}, {0.015, 30.1435}, {0.016, 43.8926}, {0.017, 60.3947}, {0.018, 60.4165}, {0.019, 60.3888}, {0.02, 60.3651}, {0.021, 60.3688}, {0.022, 60.3669}, {0.023, 60.3529}, {0.024, 60.361}, {0.025, 60.3496}, {0.026, 60.3435}, {0.027, 60.3542}, {0.028, 60.3537}, {0.029, 60.3402}, {0.03, 60.3489}, {0.031, 60.3588}, {0.032, 60.345}, {0.033, 60.3463}, {0.034, 60.3371}, {0.035, 60.3489}, {0.036, 60.3553}, {0.037, 60.3559}, {0.038, 60.3542}, {0.039, 60.3459}, {0.04, 60.3349}, {0.041, 60.345}, {0.042, 60.3402}, {0.043, 60.3408}, {0.044, 60.3338}, {0.045, 60.3282}, {0.046, 60.3354}, {0.047, 60.3362}, {0.048, 60.3321}, {0.049, 60.3367}, {0.05, 60.3299}, {0.051, 60.3373}, {0.052, 60.3271}, {0.053, 60.3308}, {0.054, 60.3332}, {0.055, 60.3266}, {0.056, 60.3448}, {0.057, 60.3288}, {0.058, 60.331}, {0.059, 60.3352}, {0.06, 60.3229}, {0.061, 60.3301}, {0.062, 60.333}, {0.063, 60.3327}, {0.064, 60.3177}, {0.065, 60.3212}, {0.066, 60.3321}, {0.067, 60.3284}, {0.068, 60.3104}, {0.069, 60.3194}, {0.07, 60.3251}, {0.071, 60.3128}, {0.072, 60.3207}, {0.073, 60.3222}, {0.074, 60.3222}, {0.075, 60.3222}, {0.076, 60.3275}, {0.077, 60.3229}, {0.078, 60.3163}, {0.079, 60.3238}, {0.08, 60.3017}, {0.081, 60.3074}, {0.082, 60.3163}, {0.083, 60.3137}, {0.084, 60.3093}, {0.085, 60.3177}, {0.086, 60.2945}, {0.087, 60.31}, {0.088, 60.2988}, {0.089, 60.3054}, {0.09, 60.303}, {0.091, 60.3146}, {0.092, 60.3089}, {0.093, 60.3037}, {0.094, 60.3142}, {0.095, 60.3179}, {0.096, 60.3078}, {0.097, 60.3179}, {0.098, 60.3096}, {0.099, 60.3076}, {0.1, 60.3214}, {0.101, 60.312}, {0.102, 60.2978}, {0.103, 60.3028}, {0.104, 60.3054}, {0.105, 60.3054}, {0.106, 60.3126}, {0.107, 60.3058}, {0.108, 60.3144}, {0.109, 60.3133
}, {0.11, 60.3008}, {0.111, 60.3137}, {0.112
 , 60.3026}, {0.113, 60.3004}, {0.114, 60.3209}, {0.115, 60.3216}, {0.116, 60.3203}, {0.117, 60.308}, {0.118, 60.3163}, {0.119, 60.3137}, {0.12, 60.3148}, {0.121, 60.3188}, {0.122, 60.3222}, {0.123, 60.3152}, {0.124, 60.3179}, {0.125, 60.3166}, {0.126, 60.3072}, {0.127, 60.31}, {0.128, 60.3183}, {0.129, 60.3104}, {0.13, 60.3109}, {0.131, 60.3236}, {0.132, 60.3019}, {0.133, 60.3128}, {0.134, 60.3065}, {0.135, 60.2984}, {0.136, 60.3144}, {0.137, 60.3072}, {0.138, 60.3144}, {0.139, 60.3061}, {0.14, 60.3142}, {0.141, 60.3023}, {0.142, 60.3085}, {0.143, 60.308}, {0.144, 60.3098}, {0.145, 60.2971}, {0.146, 60.2995}, {0.147, 60.2907}, {0.148, 60.3023}, {0.149, 60.2969}, {0.15, 60.3074}, {0.151, 60.305}, {0.152, 60.305}, {0.153, 60.3144}, {0.154, 60.3043}, {0.155, 60.3174}, {0.156, 60.3225}, {0.157, 60.3019}, {0.158, 60.301}, {0.159, 60.3023}, {0.16, 60.3052}, {0.161, 60.3093}, {0.162, 60.3174}, {0.163, 60.3229}, {0.164, 60.3089}, {0.165, 60.3083}, {0.166, 60.3037}, {0.167, 60.2918}, {0.168, 60.3023}, {0.169, 60.3085}, {0.17, 60.3172}, {0.171, 60.3153}, {0.172, 60.2991}, {0.173, 60.3177}, {0.174, 60.3074}, {0.175, 60.3188}, {0.176, 60.3063}, {0.177, 60.3067}, {0.178, 60.3006}, {0.179, 60.2991}, {0.18, 60.3069}, {0.181, 60.3131}, {0.182, 60.3034}, {0.183, 60.2975}, {0.184, 60.3028}, {0.185, 60.3037}, {0.186, 60.2995}, {0.187, 60.3021}, {0.188, 60.2982}, {0.189, 60.2999}, {0.19, 60.3139}, {0.191, 60.3008}, {0.192, 60.2964}, {0.193, 60.2905}, {0.194, 60.2881}, {0.195, 60.2883}, {0.196, 60.3026}, {0.197, 60.3078}, {0.198, 60.2953}, {0.199, 60.2862}, {0.2, 60.2927}, {0.201, 60.3019}, {0.202, 60.3023}, {0.203, 60.2995}, {0.204, 60.2921}, {0.205, 60.2888}, {0.206, 60.2964}, {0.207, 60.287}, {0.208, 60.2798}, {0.209, 60.2866}, {0.21, 60.287}, {0.211, 60.2975}, {0.212, 60.2914}, {0.213, 60.291}, {0.214, 60.3023}, {0.215, 60.3008}, {0.216, 60.2932}, {0.217, 60.2962}, {0.218, 60.2995}, {0.219, 60.301}, {0.22, 60.3052}, {0.221, 60.3017}, {0.222, 60.305}, {0.223, 60.2897}, {0.224, 60.2942
}, {0.225
, 60.2997}, {0.226, 60.2881}, {0.227, 60.301}, {0.228, 60.3017}, {0.229, 60.2997}, {0.23, 60.2997}, {0.231, 60.3142}, {0.232, 60.2984}, {0.233, 60.2956}, {0.234, 60.289}, {0.235, 60.2984}, {0.236, 60.3037}, {0.237, 60.2973}, {0.238, 60.2921}, {0.239, 60.296}, {0.24, 60.2925}, {0.241, 60.2964}, {0.242, 60.3021}, {0.243, 60.291}, {0.244, 60.2918}, {0.245, 60.2942}, {0.246, 60.2905}, {0.247, 60.2927}, {0.248, 60.3043}, {0.249, 60.3023}, {0.25, 60.2875}, {0.251, 60.2916}, {0.252, 60.2875}, {0.253, 60.2827}, {0.254, 60.2905}, {0.255, 60.2864}, {0.256, 60.2778}, {0.257, 60.2859}, {0.258, 60.2967}, {0.259, 60.2938}, {0.26, 60.2796}, {0.261, 60.2999}, {0.262, 60.2816}, {0.263, 60.2912}, {0.264, 60.2824}, {0.265, 60.2942}, {0.266, 60.273}, {0.267, 60.2844}, {0.268, 60.2912}, {0.269, 60.2912}, {0.27, 60.2967}, {0.271, 60.2881}, {0.272, 60.2824}, {0.273, 60.3008}, {0.274, 60.2897}, {0.275, 60.3012}, {0.276, 60.2925}, {0.277, 60.296}, {0.278, 60.2927}, {0.279, 60.2943}, {0.28, 60.2958}, {0.281, 60.2988}, {0.282, 60.3004}, {0.283, 60.2888}, {0.284, 60.3041}, {0.285, 60.2914}, {0.286, 60.2857}, {0.287, 60.2855}, {0.288, 60.2792}, {0.289, 60.2875}, {0.29, 60.2796}, {0.291, 60.2881}, {0.292, 60.2943}, {0.293, 60.2873}, {0.294, 60.2881}, {0.295, 60.2862}, {0.296, 60.2864}, {0.297, 60.2921}, {0.298, 60.2912}, {0.299, 60.2897}, {0.3, 60.2881}, {0.301, 60.2925}, {0.302, 60.287}, {0.303, 60.2971}, {0.304, 60.287}, {0.305, 60.2951}, {0.306, 60.284}, {0.307, 60.2818}, {0.308, 60.2844}, {0.309, 60.2866}, {0.31, 60.2967}, {0.311, 60.2927}, {0.312, 60.2929}, {0.313, 60.2844}, {0.314, 60.2831}, {0.315, 60.2886}, {0.316, 60.2984}, {0.317, 60.2879}, {0.318, 60.2901}, {0.319, 60.3045}, {0.32, 60.2875}, {0.321, 60.2875}, {0.322, 60.2798}, {0.323, 60.2816}, {0.324, 60.2829}, {0.325, 60.2888}, {0.326, 60.2844}, {0.327, 60.2932}, {0.328, 60.2866}, {0.329, 60.2816}, {0.33, 60.2698}, {0.331, 60.2916}, {0.332, 60.2914}, {0.333, 60.2855}, {0.334, 60.2862}, {0.335, 60.2846}, {0.336, 60.2842}, {0.337, 60.2883
}, {0.338, 60.2914}, {0.339, 60.2728}, {0.34, 60.2866}, {0.341, 60.2855}, {0.342, 60.2868}, {0.343, 60.2918}, {0.344, 60.2848}, {0.345, 56.6785}, {0.346, 30.2575}, {0.347, 30.2553}, {0.348, 30.2579}, {0.349, 30.2568}, {0.35, 30.2579}, {0.351, 30.2605}, {0.352, 30.2564}, {0.353, 30.2588}, {0.354, 30.2599}, {0.355, 30.2579}, {0.356, 30.257}, {0.357, 30.2577}, {0.358, 30.2573}, {0.359, 30.2562}, {0.36, 30.2566}, {0.361, 30.257}, {0.362, 30.2566}, {0.363, 30.259}, {0.364, 30.2577}, {0.365, 30.2564}, {0.366, 30.2592}, {0.367, 30.2581}, {0.368, 30.2581}, {0.369, 30.2575}, {0.37, 30.2557}, {0.371, 30.2594}, {0.372, 30.2559}, {0.373, 30.2577}, {0.374, 30.2579}, {0.375, 30.2575}, {0.376, 30.2548}, {0.377, 30.2557}, {0.378, 30.2573}, {0.379, 30.2573}, {0.38, 30.2573}, {0.381, 30.2586}, {0.382, 30.2592}, {0.383, 30.2594}, {0.384, 30.2581}, {0.385, 30.2579}, {0.386, 30.2573}, {0.387, 30.2586}, {0.388, 30.2555}, {0.389, 30.2559}, {0.39, 30.2555}, {0.391, 30.2581}, {0.392, 30.2564}, {0.393, 30.2559}, {0.394, 30.259}, {0.395, 30.2562}, {0.396, 30.2559}, {0.397, 30.2594}, {0.398, 30.2548}, {0.399, 30.2557}, {0.4, 30.2577}, {0.401, 30.2601}, {0.402, 30.2562}, {0.403, 30.257}, {0.404, 30.2597}, {0.405, 30.2605}, {0.406, 30.2568}, {0.407, 30.2573}, {0.408, 30.2568}, {0.409, 30.2568}, {0.41, 30.2581}, {0.411, 30.2538}, {0.412, 30.2599}, {0.413, 30.2551}, {0.414, 30.2559}, {0.415, 30.2573}, {0.416, 30.2568}, {0.417, 30.2577}, {0.418, 30.2575}, {0.419, 30.2581}, {0.42, 30.2586}, {0.421, 30.2566}, {0.422, 30.2608}, {0.423, 30.2583}, {0.424, 30.2599}, {0.425, 30.2601}, {0.426, 30.2612}, {0.427, 30.2579}, {0.428, 30.2581}, {0.429, 30.2608}, {0.43, 30.2605}, {0.431, 30.2586}, {0.432, 30.2581}, {0.433, 30.2588}, {0.434, 30.2599}, {0.435, 30.261}, {0.436, 30.2581}, {0.437, 30.2599}, {0.438, 30.2564}, {0.439, 30.2592}, {0.44, 30.2599}, {0.441, 30.2588}, {0.442, 30.2614}, {0.443, 30.2592}, {0.444, 30.2597}, {0.445, 30.2566}, {0.446, 30.261}, {0.447, 30.257}, {0.448, 30.2608}, {0.449, 30.2581},
{0.45, 30.2583}, {0.451, 30.2583}, {0.452, 30.259}, {0.453, 30.2594}, {0.454, 30.2597}, {0.455, 30.2575}, {0.456, 30.2601}, {0.457, 30.2557}, {0.458, 30.2568}, {0.459, 30.2568}, {0.46, 30.2586}, {0.461, 30.2623}, {0.462, 30.2621}, {0.463, 30.2588}, {0.464, 30.2566}, {0.465, 30.2599}, {0.466, 30.2581}, {0.467, 30.2577}, {0.468, 30.2586}, {0.469, 30.2577}, {0.47, 30.2599}, {0.471, 30.2588}, {0.472, 30.2581}, {0.473, 30.259}, {0.474, 30.2577}, {0.475, 30.2599}, {0.476, 30.2616}, {0.477, 30.259}, {0.478, 30.2608}, {0.479, 30.2608}, {0.48, 30.2583}, {0.481, 30.261}, {0.482, 30.2599}, {0.483, 30.2588}, {0.484, 30.2608}, {0.485, 30.2579}, {0.486, 30.2579}, {0.487, 30.2608}, {0.488, 30.259}, {0.489, 30.2559}, {0.49, 30.2575}, {0.491, 30.2544}, {0.492, 30.2564}, {0.493, 30.2586}, {0.494, 30.2577}, {0.495, 30.2577}, {0.496, 30.2575}, {0.497, 30.2566}, {0.498, 30.2608}, {0.499, 30.2575}, {0.5, 30.261}, {0.501, 30.2583}, {0.502, 30.2586}, {0.503, 30.2568}, {0.504, 30.2577}, {0.505, 30.2575}, {0.506, 30.2583}, {0.507, 30.254}, {0.508, 30.2562}, {0.509, 30.2597}, {0.51, 30.2597}, {0.511, 30.2586}, {0.512, 30.2594}, {0.513, 30.259}, {0.514, 30.2586}, {0.515, 30.2575}, {0.516, 30.257}, {0.517, 30.2553}, {0.518, 30.257}, {0.519, 30.2579}, {0.52, 30.2592}, {0.521, 30.2608}, {0.522, 30.2605}, {0.523, 30.2599}, {0.524, 30.259}, {0.525, 30.2559}, {0.526, 30.2575}, {0.527, 30.259}, {0.528, 30.2599}, {0.529, 30.2603}, {0.53, 30.2605}, {0.531, 30.2594}, {0.532, 30.2564}, {0.533, 30.2592}, {0.534, 30.2588}, {0.535, 30.2605}, {0.536, 30.259}, {0.537, 30.2625}, {0.538, 30.2579}, {0.539, 30.2577}, {0.54, 30.2594}, {0.541, 30.2579}, {0.542, 30.2608}, {0.543, 30.2592}, {0.544, 30.2597}, {0.545, 30.2586}, {0.546, 30.2599}, {0.547, 30.2594}, {0.548, 30.257}, {0.549, 30.2601}, {0.55, 30.2601}, {0.551, 30.257}, {0.552, 30.2592}, {0.553, 30.2577}, {0.554, 30.2594}, {0.555, 30.2597}, {0.556, 30.2597}, {0.557, 30.2612}, {0.558, 30.2575}, {0.559, 30.2594}, {0.56, 30.2588}, {0.561, 30.2603}, {0.562, 30.2562
}, {0.563, 30.2605}, {0.564, 30.2592}, {0.565, 30.2577}, {0.566, 30.2632}, {0.567, 30.2614}, {0.568, 30.2594}, {0.569, 30.2614}, {0.57, 30.2592}, {0.571, 30.2588}, {0.572, 30.2597}, {0.573, 30.2616}, {0.574, 30.2599}, {0.575, 30.2634}, {0.576, 30.2623}, {0.577, 30.2592}, {0.578, 30.2623}, {0.579, 30.2605}, {0.58, 30.2575}, {0.581, 30.259}, {0.582, 30.2629}, {0.583, 30.2597}, {0.584, 30.2601}, {0.585, 30.2614}, {0.586, 30.2588}, {0.587, 30.2575}, {0.588, 30.2625}, {0.589, 30.2597}, {0.59, 30.261}, {0.591, 30.2608}, {0.592, 30.2601}, {0.593, 30.2588}, {0.594, 30.2577}, {0.595, 30.2581}, {0.596, 30.2577}, {0.597, 30.2579}, {0.598, 30.2592}, {0.599, 30.2612}, {0.6, 30.2601}, {0.601, 30.2592}, {0.602, 30.2564}, {0.603, 30.2568}, {0.604, 30.2583}, {0.605, 30.2605}, {0.606, 30.2599}, {0.607, 30.2597}, {0.608, 30.2586}, {0.609, 30.2544}, {0.61, 30.2583}, {0.611, 30.2614}, {0.612, 30.2601}, {0.613, 30.2605}, {0.614, 30.2588}, {0.615, 30.2583}, {0.616, 30.2577}, {0.617, 30.2583}, {0.618, 30.2564}, {0.619, 30.2564}, {0.62, 30.259}, {0.621, 30.2573}, {0.622, 30.2588}, {0.623, 30.2581}, {0.624, 30.2579}, {0.625, 30.2599}, {0.626, 30.2579}, {0.627, 30.2603}, {0.628, 30.2599}, {0.629, 30.2605}, {0.63, 30.2586}, {0.631, 30.2601}, {0.632, 30.2573}, {0.633, 30.2597}, {0.634, 30.2632}, {0.635, 30.2605}, {0.636, 30.2573}, {0.637, 30.2594}, {0.638, 30.2581}, {0.639, 30.2612}, {0.64, 30.2579}, {0.641, 30.2586}, {0.642, 30.2588}, {0.643, 30.2575}, {0.644, 30.2583}, {0.645, 30.2588}, {0.646, 30.2601}, {0.647, 30.259}, {0.648, 30.2601}, {0.649, 30.2597}, {0.65, 30.2581}, {0.651, 30.2599}, {0.652, 30.2638}, {0.653, 30.2564}, {0.654, 30.2588}, {0.655, 30.2616}, {0.656, 30.2588}, {0.657, 30.2586}, {0.658, 30.2575}, {0.659, 30.2581}, {0.66, 30.2568}, {0.661, 30.2597}, {0.662, 30.2592}, {0.663, 30.257}, {0.664, 30.2566}, {0.665, 30.2594}, {0.666, 30.257}, {0.667, 30.2564}, {0.668, 30.2581}, {0.669, 30.2583}, {0.67, 30.2562}, {0.671, 30.2618}, {0.672, 30.2581}, {0.673, 30.2588}, {0.674, 30.2588}
, {0.675, 30.2553}, {0.676, 30.2551}, {0.677, 30.2553}, {0.678, 30.2577}, {0.679, 30.2579}, {0.68, 30.2575}, {0.681, 30.2564}, {0.682, 30.2551}, {0.683, 30.2559}, {0.684, 30.2553}, {0.685, 30.2573}, {0.686, 30.2579}, {0.687, 30.2568}, {0.688, 30.2616}, {0.689, 30.254}, {0.69, 30.2573}, {0.691, 30.2597}, {0.692, 30.2573}, {0.693, 30.2579}, {0.694, 30.2562}, {0.695, 30.257}, {0.696, 30.259}, {0.697, 30.2581}, {0.698, 30.2581}, {0.699, 30.2608}, {0.7, 30.2579}, {0.701, 30.2566}, {0.702, 30.2588}, {0.703, 30.2577}, {0.704, 30.2583}, {0.705, 30.2581}, {0.706, 30.2568}, {0.707, 30.2586}, {0.708, 30.257}, {0.709, 30.259}, {0.71, 30.259}, {0.711, 30.2564}, {0.712, 30.2577}, {0.713, 30.2583}, {0.714, 30.2592}, {0.715, 30.2568}, {0.716, 30.2579}, {0.717, 30.2583}, {0.718, 30.2529}, {0.719, 30.2573}, {0.72, 30.2581}, {0.721, 30.259}, {0.722, 30.2586}, {0.723, 30.2594}, {0.724, 30.2573}, {0.725, 30.2573}, {0.726, 30.2573}, {0.727, 30.2531}, {0.728, 30.2588}, {0.729, 30.2579}, {0.73, 30.2583}, {0.731, 30.2573}, {0.732, 30.2579}, {0.733, 30.2581}, {0.734, 30.2564}, {0.735, 30.2579}, {0.736, 30.2575}, {0.737, 30.2562}, {0.738, 30.2583}, {0.739, 30.259}, {0.74, 30.2551}, {0.741, 30.2575}, {0.742, 30.2573}, {0.743, 30.2559}, {0.744, 30.2599}, {0.745, 30.2564}, {0.746, 30.2575}, {0.747, 30.2579}, {0.748, 30.2579}, {0.749, 30.2579}, {0.75, 30.2577}, {0.751, 30.2568}, {0.752, 30.2557}, {0.753, 30.259}, {0.754, 30.2566}, {0.755, 30.2573}, {0.756, 30.2548}, {0.757, 30.2586}, {0.758, 30.2559}, {0.759, 30.2557}, {0.76, 30.2573}, {0.761, 30.2581}, {0.762, 30.2588}, {0.763, 30.2559}, {0.764, 30.2577}, {0.765, 30.2588}, {0.766, 30.2581}, {0.767, 30.2568}, {0.768, 30.2544}, {0.769, 30.259}, {0.77, 30.2557}, {0.771, 30.2577}, {0.772, 30.2579}, {0.773, 30.2551}, {0.774, 30.257}, {0.775, 30.2551}, {0.776, 30.2566}, {0.777, 30.2548}, {0.778, 30.2557}, {0.779, 30.2559}, {0.78, 30.2583}, {0.781, 30.2586}, {0.782, 30.2564}, {0.783, 30.2566}, {0.784, 30.2583}, {0.785, 30.2559}, {0.786, 30.2573}, {0.787
, 30.2603}, {0.788, 30.2548}, {0.789, 30.2524}, {0.79, 30.2566}, {0.791, 30.2579}, {0.792, 30.2588}, {0.793, 30.2568}, {0.794, 30.257}, {0.795, 30.2557}, {0.796, 30.2546}, {0.797, 30.2564}, {0.798, 30.254}, {0.799, 30.2581}, {0.8, 30.2538}, {0.801, 30.2583}, {0.802, 30.2542}, {0.803, 30.2564}, {0.804, 30.2564}, {0.805, 30.2562}, {0.806, 30.2555}, {0.807, 30.2577}, {0.808, 30.2577}, {0.809, 30.2551}, {0.81, 30.2594}, {0.811, 30.2579}, {0.812, 30.2562}, {0.813, 30.2586}, {0.814, 30.2586}, {0.815, 30.2548}, {0.816, 30.2568}, {0.817, 30.2559}, {0.818, 30.257}, {0.819, 30.2529}, {0.82, 30.2546}, {0.821, 30.2531}, {0.822, 30.2553}, {0.823, 30.2527}, {0.824, 30.2531}, {0.825, 30.2522}, {0.826, 30.2542}, {0.827, 30.2535}, {0.828, 30.2535}, {0.829, 30.25}, {0.83, 30.2507}, {0.831, 30.2555}, {0.832, 30.2551}, {0.833, 30.2555}, {0.834, 30.2524}, {0.835, 30.2544}, {0.836, 30.2509}, {0.837, 30.2531}, {0.838, 30.2533}, {0.839, 30.2522}, {0.84, 30.2542}, {0.841, 30.2562}, {0.842, 30.2533}, {0.843, 30.252}, {0.844, 30.2527}, {0.845, 30.2568}, {0.846, 30.254}, {0.847, 30.2542}, {0.848, 30.2511}, {0.849, 30.2533}, {0.85, 30.2548}, {0.851, 30.2544}, {0.852, 30.2544}, {0.853, 30.254}, {0.854, 30.2546}, {0.855, 30.2564}, {0.856, 30.2557}, {0.857, 30.2531}, {0.858, 30.252}, {0.859, 30.2544}, {0.86, 30.2535}, {0.861, 30.2575}, {0.862, 30.254}, {0.863, 30.2535}, {0.864, 30.2535}, {0.865, 30.2527}, {0.866, 30.2513}, {0.867, 30.2522}, {0.868, 30.2555}, {0.869, 30.2544}, {0.87, 30.2518}, {0.871, 30.2516}, {0.872, 30.2513}, {0.873, 30.2527}, {0.874, 30.2553}, {0.875, 30.25}, {0.876, 30.2557}, {0.877, 30.2555}, {0.878, 30.2562}, {0.879, 30.2535}, {0.88, 30.2535}, {0.881, 30.2542}, {0.882, 30.2516}, {0.883, 30.2544}, {0.884, 30.2531}, {0.885, 30.2533}, {0.886, 30.2546}, {0.887, 30.2566}, {0.888, 30.2559}, {0.889, 30.2551}, {0.89, 30.2516}, {0.891, 30.2551}, {0.892, 30.2533}, {0.893, 30.2544}, {0.894, 30.2542}, {0.895, 30.2555}, {0.896, 30.2559}, {0.897, 30.2568}, {0.898, 30.257}, {0.899, 30.2535
}, {0.9, 30.2544}, {0.901, 30.2564}, {0.902, 30.2546}, {0.903, 30.2544}, {0.904, 30.2562}, {0.905, 30.2566}, {0.906, 30.2531}, {0.907, 30.2568}, {0.908, 30.2555}, {0.909, 30.2551}, {0.91, 30.2524}, {0.911, 30.2559}, {0.912, 30.2564}, {0.913, 30.2564}, {0.914, 30.2562}, {0.915, 30.2548}, {0.916, 30.2546}, {0.917, 30.2577}, {0.918, 30.2564}, {0.919, 30.2535}, {0.92, 30.254}, {0.921, 30.2546}, {0.922, 30.2553}, {0.923, 30.2566}, {0.924, 30.2551}, {0.925, 30.2544}, {0.926, 30.2542}, {0.927, 30.2544}, {0.928, 30.2548}, {0.929, 30.2579}, {0.93, 30.2527}, {0.931, 30.2527}, {0.932, 30.2551}, {0.933, 30.2592}, {0.934, 30.2581}, {0.935, 30.2559}, {0.936, 30.2562}, {0.937, 30.2577}, {0.938, 30.2544}, {0.939, 30.2548}, {0.94, 30.2562}, {0.941, 30.2551}, {0.942, 30.2579}, {0.943, 30.2564}, {0.944, 30.2555}, {0.945, 30.2573}, {0.946, 30.2562}, {0.947, 30.2546}, {0.948, 30.2564}, {0.949, 30.2553}, {0.95, 30.2553}, {0.951, 30.254}, {0.952, 30.2551}, {0.953, 30.2555}, {0.954, 30.2568}, {0.955, 30.2555}, {0.956, 30.2544}, {0.957, 30.2568}, {0.958, 30.2568}, {0.959, 30.2557}, {0.96, 30.2524}, {0.961, 30.2568}, {0.962, 30.2542}, {0.963, 30.2538}, {0.964, 30.2568}, {0.965, 30.2531}, {0.966, 30.2557}, {0.967, 30.2522}, {0.968, 30.2511}, {0.969, 30.2546}, {0.97, 30.2544}, {0.971, 30.252}, {0.972, 30.252}, {0.973, 30.2522}, {0.974, 30.2513}, {0.975, 30.2503}, {0.976, 30.2544}, {0.977, 30.2538}, {0.978, 30.2518}, {0.979, 30.2535}, {0.98, 30.2557}, {0.981, 30.2546}, {0.982, 30.2544}, {0.983, 30.2542}, {0.984, 30.2533}, {0.985, 30.2544}, {0.986, 30.2531}, {0.987, 30.2544}, {0.988, 30.2529}, {0.989, 30.2516}, {0.99, 30.2513}, {0.991, 30.2527}, {0.992, 30.2544}, {0.993, 30.2529}, {0.994, 30.2531}, {0.995, 30.2511}, {0.996, 30.2538}, {0.997, 30.2511}, {0.998, 30.2524}, {0.999, 30.2559}}) 
    annotation (Placement(transformation(origin={396,-283.2328},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.TimeTable timeTable3(table={{0, 25.1796}, {0.001, 25.1742}, {0.002, 25.1834}, {0.003, 25.1809}, {0.004, 25.1805}, {0.005, 25.1792}, {0.006, 25.1813}, {0.007, 25.1834}, {0.008, 25.1834}, {0.009, 25.1821}, {0.01, 25.1771}, {0.011, 25.1855}, {0.012, 25.1805}, {0.013, 25.1855}, {0.014, 25.1825}, {0.015, 25.1846}, {0.016, 25.1871}, {0.017, 25.19}, {0.018, 25.1875}, {0.019, 25.1867}, {0.02, 25.1863}, {0.021, 25.1821}, {0.022, 25.183}, {0.023, 25.1892}, {0.024, 25.1875}, {0.025, 25.1867}, {0.026, 25.1813}, {0.027, 25.1888}, {0.028, 25.1867}, {0.029, 25.1855}, {0.03, 25.185}, {0.031, 25.1805}, {0.032, 25.1867}, {0.033, 25.1871}, {0.034, 25.1796}, {0.035, 25.1859}, {0.036, 25.1842}, {0.037, 25.183}, {0.038, 25.183}, {0.039, 25.1838}, {0.04, 25.1842}, {0.041, 25.1884}, {0.042, 25.1825}, {0.043, 25.1867}, {0.044, 25.1867}, {0.045, 25.185}, {0.046, 25.1913}, {0.047, 25.1909}, {0.048, 25.1859}, {0.049, 25.1888}, {0.05, 25.1867}, {0.051, 25.185}, {0.052, 25.1867}, {0.053, 25.1846}, {0.054, 25.1888}, {0.055, 25.1821}, {0.056, 25.1863}, {0.057, 25.185}, {0.058, 25.1871}, {0.059, 25.1871}, {0.06, 25.1863}, {0.061, 25.1884}, {0.062, 25.1879}, {0.063, 25.1821}, {0.064, 25.183}, {0.065, 25.1875}, {0.066, 25.1825}, {0.067, 25.1859}, {0.068, 25.183}, {0.069, 25.1888}, {0.07, 25.1892}, {0.071, 25.1925}, {0.072, 25.1892}, {0.073, 25.1933}, {0.074, 25.1917}, {0.075, 25.185}, {0.076, 25.1884}, {0.077, 25.1913}, {0.078, 25.1942}, {0.079, 25.1867}, {0.08, 25.1871}, {0.081, 25.1904}, {0.082, 25.1913}, {0.083, 25.1821}, {0.084, 25.1879}, {0.085, 25.1875}, {0.086, 25.1842}, {0.087, 25.1879}, {0.088, 25.1834}, {0.089, 25.1888}, {0.09, 25.1871}, {0.091, 25.1909}, {0.092, 25.1888}, {0.093, 25.185}, {0.094, 25.1842}, {0.095, 25.1867}, {0.096, 25.1805}, {0.097, 25.1842}, {0.098, 25.1859}, {0.099, 25.183}, {0.1, 25.1909}, {0.101, 25.185}, {0.102, 25.1859}, {0.103, 25.1884}, {0.104, 25.1925}, {0.105, 25.1855}, {0.106, 25.1938}, {0.107, 25.1859}, {0.108, 25.1904}, {0.109, 25.1834
}, {0.11, 25.1846}, {0.111, 25.185}, {0.112, 25.1896
}, {0.113, 25.1855}, {0.114, 25.1867}, {0.115, 25.1846}, {0.116, 25.1871}, {0.117, 25.1813}, {0.118, 25.1838}, {0.119, 25.1825}, {0.12, 25.1825}, {0.121, 25.1796}, {0.122, 25.18}, {0.123, 25.1809}, {0.124, 25.1817}, {0.125, 25.183}, {0.126, 25.1796}, {0.127, 25.1796}, {0.128, 25.1863}, {0.129, 25.1767}, {0.13, 25.1825}, {0.131, 25.185}, {0.132, 25.183}, {0.133, 25.1834}, {0.134, 25.1792}, {0.135, 25.1776}, {0.136, 25.1884}, {0.137, 25.178}, {0.138, 25.1813}, {0.139, 25.1838}, {0.14, 25.1855}, {0.141, 25.1859}, {0.142, 25.185}, {0.143, 25.1855}, {0.144, 25.1879}, {0.145, 25.1817}, {0.146, 25.1867}, {0.147, 25.1809}, {0.148, 25.1809}, {0.149, 25.1817}, {0.15, 25.1805}, {0.151, 25.1817}, {0.152, 25.1809}, {0.153, 25.1821}, {0.154, 25.1809}, {0.155, 25.1813}, {0.156, 25.1796}, {0.157, 25.1746}, {0.158, 25.1809}, {0.159, 25.1796}, {0.16, 25.1817}, {0.161, 25.1846}, {0.162, 25.1834}, {0.163, 25.1838}, {0.164, 25.1884}, {0.165, 25.1746}, {0.166, 25.185}, {0.167, 25.1805}, {0.168, 25.1788}, {0.169, 25.1788}, {0.17, 25.18}, {0.171, 25.1784}, {0.172, 25.178}, {0.173, 25.1717}, {0.174, 25.1788}, {0.175, 25.18}, {0.176, 25.1871}, {0.177, 25.178}, {0.178, 25.1796}, {0.179, 25.1817}, {0.18, 25.183}, {0.181, 25.1825}, {0.182, 25.1817}, {0.183, 25.1842}, {0.184, 25.1875}, {0.185, 25.185}, {0.186, 25.1788}, {0.187, 25.1763}, {0.188, 25.1792}, {0.189, 25.1838}, {0.19, 25.1792}, {0.191, 25.1751}, {0.192, 25.1842}, {0.193, 25.1805}, {0.194, 25.1817}, {0.195, 25.183}, {0.196, 25.1825}, {0.197, 25.0965}, {0.198, 24.9556}, {0.199, 24.9577}, {0.2, 24.9539}, {0.201, 24.9569}, {0.202, 24.9577}, {0.203, 24.9577}, {0.204, 24.9569}, {0.205, 24.9594}, {0.206, 24.9581}, {0.207, 24.9589}, {0.208, 24.9598}, {0.209, 24.9573}, {0.21, 24.9598}, {0.211, 24.9569}, {0.212, 24.9544}, {0.213, 24.9602}, {0.214, 24.9585}, {0.215, 24.9548}, {0.216, 24.9631}, {0.217, 24.9548}, {0.218, 24.9519}, {0.219, 24.9531}, {0.22, 24.956}, {0.221, 24.9594}, {0.222, 24.956}, {0.223, 24.9552}, {0.224, 24.9577}, {0.225, 24.9618
}, {0.226, 24.9552}, {0.227, 24.9527}, {0.228, 24.9556}, {0.229, 24.9564}, {0.23, 24.9556}, {0.231, 24.9602}, {0.232, 24.956}, {0.233, 24.9506}, {0.234, 24.9569}, {0.235, 24.9548}, {0.236, 24.9569}, {0.237, 45.5544}, {0.238, 82.3966}, {0.239, 82.4162}, {0.24, 82.3526}, {0.241, 82.338}, {0.242, 82.3214}, {0.243, 82.3277}, {0.244, 82.3185}, {0.245, 82.2952}, {0.246, 82.2969}, {0.247, 82.2915}, {0.248, 82.3002}, {0.249, 82.2911}, {0.25, 82.2769}, {0.251, 82.2923}, {0.252, 82.2857}, {0.253, 82.2898}, {0.254, 82.289}, {0.255, 82.3027}, {0.256, 82.2828}, {0.257, 82.2686}, {0.258, 82.289}, {0.259, 82.2915}, {0.26, 82.235}, {0.261, 82.2487}, {0.262, 82.2537}, {0.263, 82.2799}, {0.264, 82.2325}, {0.265, 82.242}, {0.266, 82.2632}, {0.267, 82.2375}, {0.268, 82.2616}, {0.269, 82.2412}, {0.27, 82.3015}, {0.271, 82.2674}, {0.272, 82.2649}, {0.273, 82.2433}, {0.274, 82.2262}, {0.275, 82.2628}, {0.276, 82.2437}, {0.277, 82.2416}, {0.278, 82.2304}, {0.279, 82.2508}, {0.28, 82.2429}, {0.281, 82.2279}, {0.282, 82.2325}, {0.283, 82.2553}, {0.284, 82.2424}, {0.285, 82.2724}, {0.286, 82.2412}, {0.287, 82.2395}, {0.288, 82.2304}, {0.289, 82.2337}, {0.29, 82.2204}, {0.291, 82.242}, {0.292, 82.2408}, {0.293, 82.2578}, {0.294, 82.2308}, {0.295, 82.2412}, {0.296, 82.247}, {0.297, 82.2329}, {0.298, 82.2279}, {0.299, 82.2304}, {0.3, 82.2262}, {0.301, 82.2449}, {0.302, 82.2416}, {0.303, 82.247}, {0.304, 82.2183}, {0.305, 82.21}, {0.306, 82.22}, {0.307, 82.2358}, {0.308, 82.2329}, {0.309, 82.2275}, {0.31, 82.242}, {0.311, 82.2229}, {0.312, 82.2387}, {0.313, 82.2582}, {0.314, 82.2429}, {0.315, 82.2291}, {0.316, 82.2445}, {0.317, 82.2458}, {0.318, 82.2549}, {0.319, 82.252}, {0.32, 82.2258}, {0.321, 82.2167}, {0.322, 82.2262}, {0.323, 82.23}, {0.324, 82.2379}, {0.325, 82.2429}, {0.326, 82.2354}, {0.327, 82.2221}, {0.328, 82.2279}, {0.329, 82.2474}, {0.33, 82.2109}, {0.331, 82.2395}, {0.332, 82.235}, {0.333, 82.2329}, {0.334, 82.2258}, {0.335, 82.2541}, {0.336, 82.237}, {0.337, 82.279}, {0.338, 82.2304
}, {0.339, 82.2495}, {0.34, 82.2362}, {0.341, 82.2229}, {0.342, 82.2425}, {0.343, 82.2379}, {0.344, 82.2158}, {0.345, 82.2192}, {0.346, 82.1984}, {0.347, 82.2254}, {0.348, 82.2271}, {0.349, 82.2063}, {0.35, 82.2204}, {0.351, 82.22}, {0.352, 82.1784}, {0.353, 82.1971}, {0.354, 82.2071}, {0.355, 82.2075}, {0.356, 82.2225}, {0.357, 82.2362}, {0.358, 82.2183}, {0.359, 82.198}, {0.36, 82.2179}, {0.361, 82.2341}, {0.362, 82.2025}, {0.363, 82.1826}, {0.364, 82.1955}, {0.365, 82.2142}, {0.366, 82.2175}, {0.367, 82.205}, {0.368, 82.2021}, {0.369, 82.1996}, {0.37, 82.2213}, {0.371, 82.22}, {0.372, 82.2262}, {0.373, 82.2088}, {0.374, 82.2204}, {0.375, 82.2333}, {0.376, 82.2071}, {0.377, 82.2258}, {0.378, 82.2287}, {0.379, 82.2171}, {0.38, 82.208}, {0.381, 82.2341}, {0.382, 82.2337}, {0.383, 82.2291}, {0.384, 82.2171}, {0.385, 82.2225}, {0.386, 82.2233}, {0.387, 82.2113}, {0.388, 82.2346}, {0.389, 82.2362}, {0.39, 82.2433}, {0.391, 82.2387}, {0.392, 82.2096}, {0.393, 82.2188}, {0.394, 82.2129}, {0.395, 82.2175}, {0.396, 82.2129}, {0.397, 82.2063}, {0.398, 82.203}, {0.399, 82.1988}, {0.4, 82.1955}, {0.401, 82.2188}, {0.402, 82.2429}, {0.403, 82.2092}, {0.404, 82.2333}, {0.405, 82.2025}, {0.406, 82.2117}, {0.407, 82.2237}, {0.408, 82.2204}, {0.409, 82.2146}, {0.41, 82.2412}, {0.411, 82.2063}, {0.412, 82.2075}, {0.413, 82.1888}, {0.414, 82.1984}, {0.415, 82.21}, {0.416, 82.2275}, {0.417, 82.198}, {0.418, 82.215}, {0.419, 82.203}, {0.42, 82.2001}, {0.421, 82.2167}, {0.422, 82.1942}, {0.423, 82.2192}, {0.424, 82.2026}, {0.425, 82.2084}, {0.426, 82.1992}, {0.427, 82.1739}, {0.428, 82.2059}, {0.429, 82.2009}, {0.43, 82.2113}, {0.431, 82.2445}, {0.432, 82.2171}, {0.433, 82.2524}, {0.434, 82.215}, {0.435, 82.1934}, {0.436, 82.225}, {0.437, 82.2042}, {0.438, 82.1942}, {0.439, 82.2312}, {0.44, 82.2034}, {0.441, 82.2512}, {0.442, 82.2067}, {0.443, 82.2034}, {0.444, 82.2221}, {0.445, 82.1959}, {0.446, 82.1901}, {0.447, 82.1938}, {0.448, 82.1863}, {0.449, 82.2109}, {0.45, 82.2183}, {0.451,
82.2271}, {0.452, 82.2296}, {0.453, 82.2366}, {0.454, 82.1868}, {0.455, 82.2055}, {0.456, 82.2013}, {0.457, 82.2179}, {0.458, 82.1922}, {0.459, 82.1893}, {0.46, 82.2292}, {0.461, 82.1992}, {0.462, 82.2308}, {0.463, 82.2233}, {0.464, 82.21}, {0.465, 82.2046}, {0.466, 82.2055}, {0.467, 82.1992}, {0.468, 82.1855}, {0.469, 82.2138}, {0.47, 82.1971}, {0.471, 82.2046}, {0.472, 82.2067}, {0.473, 82.1988}, {0.474, 82.2213}, {0.475, 82.2001}, {0.476, 82.2279}, {0.477, 82.1897}, {0.478, 82.1726}, {0.479, 82.2117}, {0.48, 82.2325}, {0.481, 82.1942}, {0.482, 82.2005}, {0.483, 82.2092}, {0.484, 82.2042}, {0.485, 82.2188}, {0.486, 82.1947}, {0.487, 82.2067}, {0.488, 82.1917}, {0.489, 82.2005}, {0.49, 82.1809}, {0.491, 82.203}, {0.492, 82.1963}, {0.493, 82.1643}, {0.494, 82.1988}, {0.495, 82.1984}, {0.496, 82.215}, {0.497, 82.205}, {0.498, 82.2312}, {0.499, 82.1976}, {0.5, 82.0197}, {0.501, 82.0272}, {0.502, 82.0434}, {0.503, 82.0367}, {0.504, 82.0188}, {0.505, 82.0267}, {0.506, 82.023}, {0.507, 82.033}, {0.508, 82.043}, {0.509, 82.0429}, {0.51, 82.0276}, {0.511, 82.0513}, {0.512, 82.0109}, {0.513, 82.05}, {0.514, 82.0492}, {0.515, 82.0592}, {0.516, 82.0558}, {0.517, 82.0188}, {0.518, 82.0409}, {0.519, 82.0371}, {0.52, 82.0151}, {0.521, 82.0463}, {0.522, 82.0276}, {0.523, 82.0488}, {0.524, 82.0405}, {0.525, 82.023}, {0.526, 82.0193}, {0.527, 82.0334}, {0.528, 82.0384}, {0.529, 82.0284}, {0.53, 82.0413}, {0.531, 82.0446}, {0.532, 82.0313}, {0.533, 82.0226}, {0.534, 82.0425}, {0.535, 82.018}, {0.536, 82.0213}, {0.537, 82.0151}, {0.538, 82.0292}, {0.539, 82.028}, {0.54, 82.028}, {0.541, 82.0201}, {0.542, 82.0218}, {0.543, 82.0363}, {0.544, 82.04}, {0.545, 82.0617}, {0.546, 82.0342}, {0.547, 82.0097}, {0.548, 82.0442}, {0.549, 82.0076}, {0.55, 82.0463}, {0.551, 82.0475}, {0.552, 82.0317}, {0.553, 82.0159}, {0.554, 82.0259}, {0.555, 82.0421}, {0.556, 82.0301}, {0.557, 82.0375}, {0.558, 82.0359}, {0.559, 82.006}, {0.56, 82.0122}, {0.561, 82.0068}, {0.562, 82.0238}, {0.563, 82.001}, {0.564
, 82.0164}, {0.565, 82.0176}, {0.566, 82.0396}, {0.567, 82.0238}, {0.568, 82.0109}, {0.569, 82.0525}, {0.57, 82.0209}, {0.571, 82.0301}, {0.572, 82.0143}, {0.573, 82.0708}, {0.574, 82.0317}, {0.575, 82.0321}, {0.576, 82.0288}, {0.577, 82.0218}, {0.578, 82.0218}, {0.579, 82.0284}, {0.58, 82.0351}, {0.581, 82.0346}, {0.582, 82.0255}, {0.583, 82.0301}, {0.584, 82.0413}, {0.585, 82.0218}, {0.586, 82.0118}, {0.587, 82.0301}, {0.588, 82.0338}, {0.589, 82.0425}, {0.59, 82.0459}, {0.591, 82.0193}, {0.592, 82.0808}, {0.593, 82.0134}, {0.594, 82.0288}, {0.595, 82.0305}, {0.596, 82.0184}, {0.597, 82.0459}, {0.598, 82.0272}, {0.599, 81.9997}, {0.6, 82.0201}, {0.601, 82.0425}, {0.602, 82.0184}, {0.603, 82.04}, {0.604, 82.0392}, {0.605, 82.0218}, {0.606, 82.0267}, {0.607, 82.0222}, {0.608, 82.0363}, {0.609, 82.0251}, {0.61, 81.9939}, {0.611, 82.0064}, {0.612, 82.0139}, {0.613, 82.0201}, {0.614, 82.0188}, {0.615, 82.0151}, {0.616, 82.0147}, {0.617, 82.008}, {0.618, 82.0093}, {0.619, 82.0263}, {0.62, 82.0006}, {0.621, 81.9868}, {0.622, 82.0031}, {0.623, 82.0018}, {0.624, 82.033}, {0.625, 82.0259}, {0.626, 82.0305}, {0.627, 82.0417}, {0.628, 82.0338}, {0.629, 81.9976}, {0.63, 82.0471}, {0.631, 82.0176}, {0.632, 82.04}, {0.633, 82.0388}, {0.634, 82.0296}, {0.635, 82.0305}, {0.636, 82.0072}, {0.637, 82.0043}, {0.638, 82.0151}, {0.639, 82.0342}, {0.64, 82.0417}, {0.641, 81.9993}, {0.642, 82.0205}, {0.643, 82.0305}, {0.644, 82.0463}, {0.645, 82.018}, {0.646, 82.045}, {0.647, 82.0338}, {0.648, 82.0163}, {0.649, 82.0355}, {0.65, 82.0425}, {0.651, 82.0134}, {0.652, 82.0363}, {0.653, 81.9777}, {0.654, 82.0139}, {0.655, 82.008}, {0.656, 82.0122}, {0.657, 82.028}, {0.658, 82.013}, {0.659, 82.0272}, {0.66, 81.9981}, {0.661, 82.0213}, {0.662, 82.0134}, {0.663, 82.0463}, {0.664, 82.0438}, {0.665, 82.06}, {0.666, 82.0621}, {0.667, 82.0326}, {0.668, 82.0309}, {0.669, 82.0284}, {0.67, 82.0072}, {0.671, 82.0326}, {0.672, 82.0276}, {0.673, 82.0039}, {0.674, 81.9918}, {0.675, 82.0371}, {0.676, 82.0267
}, {0.677, 82.0234}, {0.678, 82.0326}, {0.679, 82.0338}, {0.68, 82.0105}, {0.681, 82.0143}, {0.682, 82.0272}, {0.683, 82.0313}, {0.684, 82.0326}, {0.685, 82.0484}, {0.686, 82.028}, {0.687, 82.0126}, {0.688, 82.0122}, {0.689, 82.0284}, {0.69, 82.0309}, {0.691, 82.0417}, {0.692, 82.0267}, {0.693, 82.0338}, {0.694, 52.6491}, {0.695, 25.1638}, {0.696, 25.1643}, {0.697, 25.1842}, {0.698, 25.18}, {0.699, 25.183}, {0.7, 25.1846}, {0.701, 25.1838}, {0.702, 25.1842}, {0.703, 25.1813}, {0.704, 25.18}, {0.705, 25.1788}, {0.706, 25.1842}, {0.707, 25.1859}, {0.708, 25.1838}, {0.709, 25.1809}, {0.71, 25.1842}, {0.711, 25.1784}, {0.712, 25.1817}, {0.713, 25.178}, {0.714, 25.18}, {0.715, 25.1796}, {0.716, 25.1796}, {0.717, 25.1796}, {0.718, 25.1771}, {0.719, 25.1738}, {0.72, 25.18}, {0.721, 25.1834}, {0.722, 25.1821}, {0.723, 25.1767}, {0.724, 25.1809}, {0.725, 25.1821}, {0.726, 25.1722}, {0.727, 25.1792}, {0.728, 25.1821}, {0.729, 25.1792}, {0.73, 25.1817}, {0.731, 25.1809}, {0.732, 25.1842}, {0.733, 25.1805}, {0.734, 25.1805}, {0.735, 25.1771}, {0.736, 25.1788}, {0.737, 25.178}, {0.738, 25.1751}, {0.739, 25.1742}, {0.74, 25.1859}, {0.741, 25.1759}, {0.742, 25.1834}, {0.743, 25.1821}, {0.744, 25.1796}, {0.745, 25.1817}, {0.746, 25.1776}, {0.747, 25.178}, {0.748, 25.18}, {0.749, 25.1809}, {0.75, 25.1796}, {0.751, 25.18}, {0.752, 25.1784}, {0.753, 25.18}, {0.754, 25.1767}, {0.755, 25.1792}, {0.756, 25.1742}, {0.757, 25.1817}, {0.758, 25.185}, {0.759, 25.1734}, {0.76, 25.1805}, {0.761, 25.1771}, {0.762, 25.1767}, {0.763, 25.1751}, {0.764, 25.1759}, {0.765, 25.1742}, {0.766, 25.18}, {0.767, 25.1805}, {0.768, 25.1776}, {0.769, 25.1746}, {0.77, 25.1771}, {0.771, 25.18}, {0.772, 25.1755}, {0.773, 25.1796}, {0.774, 25.1788}, {0.775, 25.1751}, {0.776, 25.1776}, {0.777, 25.1796}, {0.778, 25.1771}, {0.779, 25.1821}, {0.78, 25.1834}, {0.781, 25.1805}, {0.782, 25.18}, {0.783, 25.1805}, {0.784, 25.1825}, {0.785, 25.1776}, {0.786, 25.1892}, {0.787, 25.1792}, {0.788, 25.183}, {0.789, 25.1771}, {
0.79, 25.1792}, {0.791, 25.1821}, {0.792, 25.1796}, {0.793, 25.1834}, {0.794, 25.1859}, {0.795, 25.1834}, {0.796, 25.1763}, {0.797, 25.1809}, {0.798, 25.1846}, {0.799, 25.1776}, {0.8, 25.1784}, {0.801, 25.178}, {0.802, 25.1771}, {0.803, 25.1767}, {0.804, 25.1796}, {0.805, 25.1792}, {0.806, 25.1821}, {0.807, 25.1825}, {0.808, 25.1788}, {0.809, 25.1871}, {0.81, 25.1771}, {0.811, 25.1817}, {0.812, 25.1821}, {0.813, 25.18}, {0.814, 25.1863}, {0.815, 25.1792}, {0.816, 25.1821}, {0.817, 25.1855}, {0.818, 25.1813}, {0.819, 25.1817}, {0.82, 25.1825}, {0.821, 25.1863}, {0.822, 25.18}, {0.823, 25.1867}, {0.824, 25.1838}, {0.825, 25.1771}, {0.826, 25.1859}, {0.827, 25.1834}, {0.828, 25.1821}, {0.829, 25.1817}, {0.83, 25.1821}, {0.831, 25.1796}, {0.832, 25.1813}, {0.833, 25.1763}, {0.834, 25.1763}, {0.835, 25.1742}, {0.836, 25.1855}, {0.837, 25.18}, {0.838, 25.1809}, {0.839, 25.1788}, {0.84, 25.1796}, {0.841, 25.1788}, {0.842, 25.1821}, {0.843, 25.1813}, {0.844, 25.1763}, {0.845, 25.183}, {0.846, 25.1805}, {0.847, 25.1796}, {0.848, 25.1838}, {0.849, 25.19}, {0.85, 25.1825}, {0.851, 25.1875}, {0.852, 25.1842}, {0.853, 25.1821}, {0.854, 25.1859}, {0.855, 25.1821}, {0.856, 25.1846}, {0.857, 25.1813}, {0.858, 25.1788}, {0.859, 25.1746}, {0.86, 25.1805}, {0.861, 25.1776}, {0.862, 25.1759}, {0.863, 25.1838}, {0.864, 25.1776}, {0.865, 25.1767}, {0.866, 25.1792}, {0.867, 25.1776}, {0.868, 25.1796}, {0.869, 25.1738}, {0.87, 25.1825}, {0.871, 25.1751}, {0.872, 25.1813}, {0.873, 25.1813}, {0.874, 25.183}, {0.875, 25.1842}, {0.876, 25.1846}, {0.877, 25.1817}, {0.878, 25.1825}, {0.879, 25.1834}, {0.88, 25.1842}, {0.881, 25.1817}, {0.882, 25.1846}, {0.883, 25.1855}, {0.884, 25.1821}, {0.885, 25.1817}, {0.886, 25.1792}, {0.887, 25.1855}, {0.888, 25.178}, {0.889, 25.1788}, {0.89, 25.1834}, {0.891, 25.1796}, {0.892, 25.1759}, {0.893, 25.1788}, {0.894, 25.1771}, {0.895, 25.1809}, {0.896, 25.1838}, {0.897, 25.1784}, {0.898, 25.1821}, {0.899, 25.1784}, {0.9, 25.1788}, {0.901, 25.1759}, {0.902, 25.1776
}, {0.903, 25.1796}, {0.904, 25.1767}, {0.905, 25.1767}, {0.906, 25.1709}, {0.907, 25.1755}, {0.908, 25.18}, {0.909, 25.1771}, {0.91, 25.1755}, {0.911, 25.1759}, {0.912, 25.1784}, {0.913, 25.1805}, {0.914, 25.1784}, {0.915, 25.1734}, {0.916, 25.1825}, {0.917, 25.1776}, {0.918, 25.1809}, {0.919, 25.1784}, {0.92, 25.1751}, {0.921, 25.1751}, {0.922, 25.1792}, {0.923, 25.1805}, {0.924, 25.1788}, {0.925, 25.1763}, {0.926, 25.1821}, {0.927, 25.1767}, {0.928, 25.1776}, {0.929, 25.1763}, {0.93, 25.1734}, {0.931, 25.1788}, {0.932, 25.173}, {0.933, 25.1734}, {0.934, 25.1717}, {0.935, 25.18}, {0.936, 25.1759}, {0.937, 25.178}, {0.938, 25.1784}, {0.939, 25.18}, {0.94, 25.178}, {0.941, 25.18}, {0.942, 25.1817}, {0.943, 25.1771}, {0.944, 25.1767}, {0.945, 25.178}, {0.946, 25.1726}, {0.947, 25.1788}, {0.948, 25.1751}, {0.949, 25.173}, {0.95, 25.1734}, {0.951, 25.1763}, {0.952, 25.1746}, {0.953, 25.1755}, {0.954, 25.1726}, {0.955, 25.1759}, {0.956, 25.1767}, {0.957, 25.1805}, {0.958, 25.1788}, {0.959, 25.1759}, {0.96, 25.1776}, {0.961, 25.1692}, {0.962, 25.178}, {0.963, 25.1809}, {0.964, 25.1796}, {0.965, 25.1813}, {0.966, 25.1784}, {0.967, 25.1709}, {0.968, 25.1751}, {0.969, 25.1751}, {0.97, 25.1776}, {0.971, 25.1742}, {0.972, 25.1759}, {0.973, 25.18}, {0.974, 25.1763}, {0.975, 25.1746}, {0.976, 25.1684}, {0.977, 25.1738}, {0.978, 25.1746}, {0.979, 25.1738}, {0.98, 25.1746}, {0.981, 25.1784}, {0.982, 25.1771}, {0.983, 25.1788}, {0.984, 25.1759}, {0.985, 25.173}, {0.986, 25.1734}, {0.987, 25.1788}, {0.988, 25.1759}, {0.989, 25.1813}, {0.99, 25.1709}, {0.991, 25.1734}, {0.992, 25.1784}, {0.993, 25.1796}, {0.994, 25.1813}, {0.995, 25.1784}, {0.996, 25.1751}, {0.997, 25.178}, {0.998, 25.1755}, {0.999, 25.1776}}) 
    annotation (Placement(transformation(origin={394,-625.8973},
extent={{-10,-10},{10,10}})));
  equation
  connect(voltageSensor.V, Vdc.u) 
  annotation(Line(origin={439.717,182.1793},
points={{-33.4,5.6},{-33.4,2.4264},{14.283,2.4264}},
color={0,0,127}));
  connect(from7.y, threePhaseConverter.G) 
  annotation(Line(origin={294.434,203.1793},
points={{-8.834,36.7207},{-8.834,19.1793},{5.2,19.1793}},
color={0,0,127}));
  connect(gain.u, booleanToReal1.y) 
  annotation(Line(origin={154.917,31.2245},
points={{-47.837,-12.8797},{-69.157,-12.8797}},
color={0,0,127}));
  connect(gain5.u, booleanToReal6.y) 
  annotation(Line(origin={98.2,-80.4925},
points={{8.88,8.1385},{-12.04,8.1385}},
color={0,0,127}));
  connect(gain4.u, booleanToReal5.y) 
  annotation(Line(origin={98.2,-58.49095},
points={{8.88,4.2765},{-12.04,4.2765}},
color={0,0,127}));
  connect(gain3.u, booleanToReal4.y) 
  annotation(Line(origin={98.2,-36.49095},
points={{8.88,0.4165},{-12.04,0.4165}},
color={0,0,127}));
  connect(gain2.u, booleanToReal3.y) 
  annotation(Line(origin={98.2,-13.4925},
points={{8.88,-4.4415},{-12.04,-4.4415}},
color={0,0,127}));
  connect(gain1.u, booleanToReal2.y) 
  annotation(Line(origin={98.2,8.50705},
points={{8.88,-8.303},{-12.04,-8.303}},
color={0,0,127}));
  connect(mux.y, Gate.u) 
  annotation(Line(origin={187.483,-27.08695},
points={{-10,0.083},{10,0.083},{10,-0.1175}},
color={0,0,127}));
  connect(gain.y, mux.u[1]) 
  annotation(Line(origin={147.123,-8.07095},
points={{-22.563,26.4158},{-7,26.4158},{-7,-18.933},{9.36,-18.933}},
color={0,0,127}));
  connect(gain1.y, mux.u[2]) 
  annotation(Line(origin={144.123,-7.07095},
points={{-19.563,7.275},{-4,7.275},{-4,-19.933},{12.36,-19.933}},
color={0,0,127}));
  connect(gain2.y, mux.u[3]) 
  annotation(Line(origin={144.123,-18.071},
points={{-19.563,0.137},{-3.64,0.137},{-3.64,-8.933},{12.36,-8.933}},
color={0,0,127}));
  connect(gain3.y, mux.u[4]) 
  annotation(Line(origin={144.123,-29.071},
points={{-19.563,-7.0035},{-4,-7.0035},{-4,2.067},{12.36,2.067}},
color={0,0,127}));
  connect(gain4.y, mux.u[5]) 
  annotation(Line(origin={144.123,-40.071},
points={{-19.563,-14.1435},{-4,-14.1435},{-4,13.067},{12.36,13.067}},
color={0,0,127}));
  connect(gain5.y, mux.u[6]) 
  annotation(Line(origin={144.123,-51.071},
points={{-19.563,-21.283},{-4,-21.283},{-4,24.067},{12.36,24.067}},
color={0,0,127}));
  connect(capacitor1.n, idealMOSFET2.S) 
  annotation(Line(origin={597.512,175.996},
points={{-237.498,5.4545},{-237.498,-41.9963},{22.568,-41.9963},{22.568,-29.2749}},
color={0,0,255}));
  connect(idealMOSFET4.D, idealMOSFET3.S) 
  annotation(Line(origin={669.512,199.996},
points={{-1.38109,-41.3622},{-1.38109,14.7251},{-1.432,14.7251}},
color={0,0,255}));
  connect(idealMOSFET4.S, idealMOSFET2.S) 
  annotation(Line(origin={644,146.7793},
points={{24.08,-0.0581818},{24.08,-12.7793},{-23.92,-12.7793},{-23.92,-0.0581818}},
color={0,0,255}));
  connect(idealMOSFET5.S, idealMOSFET6.D) 
  annotation(Line(origin={790,182.7793},
points={{0.08,33.7955},{0.08,-28.1455},{0.130909,-28.1455}},
color={0,0,255}));
  connect(idealMOSFET5.D, idealMOSFET7.D) 
  annotation(Line(origin={812,228.633},
points={{-21.8691,-0.145455},{-21.8691,17.367},{22.1309,17.367},{22.1309,-0.145455}},
color={0,0,255}));
  connect(idealMOSFET7.S, idealMOSFET8.D) 
  annotation(Line(origin={834,182.7793},
points={{0.08,33.7955},{0.08,-28.1455},{0.130909,-28.1455}},
color={0,0,255}));
  connect(idealMOSFET8.S, idealMOSFET6.S) 
  annotation(Line(origin={814,140.7793},
points={{20.08,1.94182},{20.08,-6.7793},{-23.92,-6.7793},{-23.92,1.94182}},
color={0,0,255}));
  connect(capacitor2.p, idealMOSFET7.D) 
  annotation(Line(origin={852,222.7793},
points={{-2.04021,-21.8976},{-2.04021,23.2207},{-17.8691,23.2207},{-17.8691,5.70825}},
color={0,0,255}));
  connect(capacitor2.n, idealMOSFET6.S) 
  annotation(Line(origin={830,156.7793},
points={{20.0276,23.8712},{20.0276,-22.7793},{-39.92,-22.7793},{-39.92,-14.0582}},
color={0,0,255}));
  connect(voltageSensor4.p, idealMOSFET7.D) 
  annotation(Line(origin={895.02,222},
points={{26.916,-21.1183},{26.916,24},{-60.8889,24},{-60.8889,6.48755}},
color={0,0,255}));
  connect(voltageSensor4.n, idealMOSFET6.S) 
  annotation(Line(origin={872,156.7793},
points={{50.0036,23.8712},{50.0036,-22.7793},{-81.92,-22.7793},{-81.92,-14.0582}},
color={0,0,255}));
  connect(voltageSensor4.V, Vo1.u) 
  annotation(Line(origin={946.99,165.7793},
points={{-18.4,13.6},{-18.4,1.6},{1,1.6}},
color={0,0,127}));
  connect(idealMOSFET1.D, idealMOSFET3.D) 
  annotation(Line(origin={644,235.7793},
points={{-23.8691,-9.14545},{-23.8691,8.2207},{24.1309,8.2207},{24.1309,-9.14545}},
color={0,0,255}));
  connect(from10.y, idealMOSFET1.G1) 
  annotation(Line(origin={599,241.7793},
points={{-1.4,20.497},{-1.4,-21},{1.4,-21}},
color={0,0,127}));
  connect(from11.y, idealMOSFET4.G1) 
  annotation(Line(origin={648,165.7793},
points={{-0.4,13.2973},{-0.4,-13},{0.4,-13}},
color={0,0,127}));
  connect(idealMOSFET1.S, idealMOSFET2.D) 
  annotation(Line(origin={620,186.7793},
points={{0.08,27.9418},{0.08,-28.1455},{0.130909,-28.1455}},
color={0,0,255}));
  connect(from12.y, idealMOSFET2.G1) 
  annotation(Line(origin={603,173.7793},
points={{-5.4,5.2973},{-2.6,5.2973},{-2.6,-21}},
color={0,0,127}));
  connect(from13.y, idealMOSFET3.G1) 
  annotation(Line(origin={648,241.7793},
points={{-0.4,20.497},{-0.4,-21},{0.4,-21}},
color={0,0,127}));
  connect(from14.y, idealMOSFET5.G1) 
  annotation(Line(origin={770,247.7793},
points={{-12.4,14.497},{-12.4,-25.1463},{0.4,-25.1463}},
color={0,0,127}));
  connect(from15.y, idealMOSFET8.G1) 
  annotation(Line(origin={817,166.7793},
points={{-5.4,0.297297},{-2.6,0.297297},{-2.6,-18}},
color={0,0,127}));
  connect(from16.y, idealMOSFET6.G1) 
  annotation(Line(origin={762,151.7793},
points={{-4.4,15.2973},{8.4,15.2973},{8.4,-3}},
color={0,0,127}));
  connect(from17.y, idealMOSFET7.G1) 
  annotation(Line(origin={817,247.7793},
points={{-13.4,14.497},{-13.4,-25.1463},{-2.6,-25.1463}},
color={0,0,127}));
  connect(booleanToReal.y, gain6.u) 
  annotation(Line(origin={1352.376,-157.647},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal7.y, gain7.u) 
  annotation(Line(origin={1352.376,-187.648},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal8.y, gain8.u) 
  annotation(Line(origin={1352.376,-217.647},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal9.y, gain9.u) 
  annotation(Line(origin={1352.376,-247.647},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal10.y, gain10.u) 
  annotation(Line(origin={1352.376,-277.647},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal11.y, gain11.u) 
  annotation(Line(origin={1352.376,-307.646},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal12.y, gain12.u) 
  annotation(Line(origin={1352.376,-337.646},
points={{-8,0},{7,0},{7,-0.201}},
color={0,0,127}));
  connect(booleanToReal13.y, gain13.u) 
  annotation(Line(origin={1352.376,-367.646},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(gain6.y, g1.u) 
  annotation(Line(origin={1390.376,-157.647},
points={{-8,0},{7,0},{7,0.199}},
color={0,0,127}));
  connect(g2.u, gain7.y) 
  annotation(Line(origin={1390.376,-186.648},
points={{7,-1.299},{-8,-1.299},{-8,-1}},
color={0,0,127}));
  connect(gain8.y, g3.u) 
  annotation(Line(origin={1390.376,-217.647},
points={{-8,0},{7,0},{7,0.2}},
color={0,0,127}));
  connect(gain9.y, g4.u) 
  annotation(Line(origin={1390.376,-247.647},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(gain10.y, g5.u) 
  annotation(Line(origin={1390.376,-277.647},
points={{-8,0},{7,0},{7,-0.201}},
color={0,0,127}));
  connect(g6.u, gain11.y) 
  annotation(Line(origin={1390.376,-307.646},
points={{7,-0.101},{-8,-0.101},{-8,0}},
color={0,0,127}));
  connect(gain12.y, g7.u) 
  annotation(Line(origin={1390.376,-337.646},
points={{-8,-0.201},{7,-0.201},{7,0}},
color={0,0,127}));
  connect(gain13.y, g8.u) 
  annotation(Line(origin={1390.376,-367.646},
points={{-8,0},{7,0},{7,0.199}},
color={0,0,127}));
  connect(inductor3.p, idealMOSFET2.D) 
  annotation(Line(origin={648,179.7793},
points={{27.8976,20.9458},{-27.8691,20.9458},{-27.8691,-21.1455}},
color={0,0,255}));
  connect(voltageSensor5.p, inductor3.p) 
  annotation(Line(origin={686,181.7793},
points={{3.94579,9.90206},{-10.1024,9.90206},{-10.1024,18.9458}},
color={0,0,255}));
  connect(voltageSensor5.n, idealMOSFET3.S) 
  annotation(Line(origin={680,197.7793},
points={{10.0136,-26.3291},{-11.92,-26.3291},{-11.92,16.9418}},
color={0,0,255}));
  connect(const4.y, f1.u) 
  annotation(Line(origin={-3,-234.399},
points={{-26,0},{25,0}},
color={0,0,127}));
  connect(const3.y, L1.u) 
  annotation(Line(origin={-3,-287.4},
points={{-26,0.49725},{25,0.49725}},
color={0,0,127}));
  connect(const1.y, n1.u) 
  annotation(Line(origin={-59,-841.4},
points={{30,502.497},{81,502.497}},
color={0,0,127}));
  connect(from21.y, product1.u1) 
  annotation(Line(origin={92,-243.399},
points={{-8.4,8.9993},{4,8.9993},{4,-9.001}},
color={0,0,127}));
  connect(from23.y, product1.u2) 
  annotation(Line(origin={92,-275.4},
points={{-8.4,-11.8055},{4,-11.8055},{4,11}},
color={0,0,127}));
  connect(product1.y, division1.u1) 
  annotation(Line(origin={133,-282.4},
points={{-14,24},{-3,24},{-3,7.194}},
color={0,0,127}));
  connect(from24.y, division1.u2) 
  annotation(Line(origin={113,-324.4},
points={{-29.4,-14.8055},{17,-14.8055},{17,37.194}},
color={0,0,127}));
  connect(division1.y, Alpha1.u) 
  annotation(Line(origin={158,-281.4},
points={{-5,0.194},{4,0.194},{4,0.395}},
color={0,0,127}));
  connect(from20.y, product2.u2) 
  annotation(Line(origin={228,-247.199},
points={{-8.4,-8.5037},{8,-8.5037},{8,8.50325}},
color={0,0,127}));
  connect(const2.y, product2.u1) 
  annotation(Line(origin={228,-226.199},
points={{-9,-0.49675},{8,-0.49675}},
color={0,0,127}));
  connect(product2.y, product3.u1) 
  annotation(Line(origin={268,-242.199},
points={{-9,9.50325},{-2,9.50325},{-2,-7.39975}},
color={0,0,127}));
  connect(product3.u2, from19.y) 
  annotation(Line(origin={248,-273.199},
points={{18,11.6003},{18,-9.00645},{-28.4,-9.00645}},
color={0,0,127}));
  connect(from25.y, product4.u1) 
  annotation(Line(origin={248,-309.199},
points={{-28.4,0.490547},{-12,0.490547},{-12,0.49}},
color={0,0,127}));
  connect(from26.y, product4.u2) 
  annotation(Line(origin={248,-328.199},
points={{-28.4,-7.0127},{-12,-7.0127},{-12,7.49}},
color={0,0,127}));
  connect(product3.y, division2.u1) 
  annotation(Line(origin={312.004,-268.199},
points={{-23.004,12.6003},{-16,12.6003},{-16,-7.904}},
color={0,0,127}));
  connect(product4.y, division2.u2) 
  annotation(Line(origin={312.004,-302.199},
points={{-53.004,-12.51},{-16,-12.51},{-16,14.096}},
color={0,0,127}));
  connect(division2.y, K_y1.u) 
  annotation(Line(origin={325.004,-282.199},
points={{-6,0.096},{5,0.096},{5,0.29625}},
color={0,0,127}));
  connect(from29.y, add.u1) 
  annotation(Line(origin={948.383,-240.648},
points={{-5.4,-0.998703},{3,-0.998703},{3,-26.999},{11,-26.999}},
color={0,0,127}));
  connect(const5.y, add.u2) 
  annotation(Line(origin={933.383,-268.647},
points={{-37,-78.999},{-15,-78.999},{-15,-11},{26,-11}},
color={0,0,127}));
  connect(from30.y, add1.u1) 
  annotation(Line(origin={956.383,-309.646},
points={{-13.4,-0.000702703},{-3,-0.000702703},{-3,-26},{3,-26}},
color={0,0,127}));
  connect(const5.y, add1.u2) 
  annotation(Line(origin={930.383,-325.646},
points={{-34,-22},{29,-22}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less.u2, const6.y) 
  annotation(Line(origin={976.383,-174.648},
points={{31,9.001},{15,9.001},{15,-13},{6,-13}},
color={0,0,127}));
  connect(less.y, not1.u) 
  annotation(Line(origin={1044.383,-167.781},
points={{-14,10.134},{5,10.134},{5,-19.867},{59,-19.867}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterEqual.u2, from29.y) 
  annotation(Line(origin={977.383,-243.647},
points={{30,1.999},{-34.4,1.999},{-34.4,2.0003}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add.y, less1.u2) 
  annotation(Line(origin={991.383,-273.647},
points={{-9,0},{16,0}},
color={0,0,127}));
  connect(greaterEqual1.u2, from30.y) 
  annotation(Line(origin={980.383,-309.646},
points={{27,0},{-37.4,0},{-37.4,-0.000702703}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add1.y, less2.u2) 
  annotation(Line(origin={995.383,-341.646},
points={{-13,0},{12,0}},
color={0,0,127}));
  connect(from31.y, add2.u2) 
  annotation(Line(origin={951.383,-414.646},
points={{-8.4,0.496297},{8,0.496297},{8,0.496}},
color={0,0,127}));
  connect(add2.u1, from30.y) 
  annotation(Line(origin={951.383,-355.646},
points={{8,-46.504},{2,-46.504},{2,45.9993},{-8.4,45.9993}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add2.y, add3.u1) 
  annotation(Line(origin={990.383,-396.646},
points={{-8,-11.504},{-3,-11.504},{-3,3},{9,3}},
color={0,0,127}));
  connect(add3.u2, const5.y) 
  annotation(Line(origin={953.383,-387.646},
points={{46,-18},{40,-18},{40,-58},{-34,-58},{-34,40},{-57,40}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterThreshold.y, switch1.u2) 
  annotation(Line(origin={1057.383,-408.646},
points={{-4,0.496},{4,0.496}},
color={255,0,255}));
  connect(greaterThreshold.u, add2.y) 
  annotation(Line(origin={1006.383,-408.646},
points={{24,0.496},{-24,0.496}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add3.y, switch1.u1) 
  annotation(Line(origin={1042.383,-395.646},
points={{-20,-4},{19,-4},{19,-4.504}},
color={0,0,127}));
  connect(switch1.u3, add2.y) 
  annotation(Line(origin={1022.383,-417.646},
points={{39,1.496},{-15,1.496},{-15,9.496},{-40,9.496}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(switch1.y, add4.u1) 
  annotation(Line(origin={1087.383,-417.646},
points={{-3,9.496},{0,9.496},{0,-16},{4,-16}},
color={0,0,127}));
  connect(add4.u2, const5.y) 
  annotation(Line(origin={1000.383,-397.646},
points={{91,-48},{-81,-48},{-81,50},{-104,50}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add4.y, less3.u2) 
  annotation(Line(origin={1122.383,-433.646},
points={{-8,-6},{11,-6}},
color={0,0,127}));
  connect(greaterEqual2.u2, switch1.y) 
  annotation(Line(origin={1109.383,-407.646},
points={{24,-0.504},{-25,-0.504}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterEqual.y, and1.u1) 
  annotation(Line(origin={1041.383,-240.648},
points={{-11,7},{-2,7},{-2,-1}},
color={255,0,255}));
  connect(and1.u2, less1.y) 
  annotation(Line(origin={1041.383,-260.647},
points={{-2,10.999},{-2,-5},{-11,-5}},
color={255,0,255}));
  connect(and2.u1, greaterEqual1.y) 
  annotation(Line(origin={1035.383,-304.646},
points={{4,-2.498},{4,3},{-5,3}},
color={255,0,255}));
  connect(and2.u2, less2.y) 
  annotation(Line(origin={1035.383,-324.646},
points={{4,9.502},{4,-9},{-5,-9}},
color={255,0,255}));
  connect(greaterEqual2.y, and3.u1) 
  annotation(Line(origin={1163.383,-405.646},
points={{-7,5.496},{-2,5.496},{-2,-2.504}},
color={255,0,255}));
  connect(and3.u2, less3.y) 
  annotation(Line(origin={1163.383,-425.646},
points={{-2,9.496},{-2,-6},{-7,-6}},
color={255,0,255}));
  connect(and3.y, not2.u) 
  annotation(Line(origin={1192.376,-403.646},
points={{-7.993,-4.504},{3,-4.504},{3,4},{6.997,4}},
color={255,0,255}));
  connect(not2.y, logicalSwitch.u1) 
  annotation(Line(origin={1230.373,-399.646},
points={{-8,0},{7.003,0}},
color={255,0,255}));
  connect(logicalSwitch.u3, and3.y) 
  annotation(Line(origin={1211.373,-411.646},
points={{26.003,-4},{-16,-4},{-16,3.496},{-26.99,3.496}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(logicalSwitch.u2, greaterThreshold.y) 
  annotation(Line(origin={1145.383,-387.646},
points={{91.993,-20},{84,-20},{84,20},{-88.6425,20},{-88.6425,-20.504},{-92,-20.504}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(and1.y, not3.u) 
  annotation(Line(origin={1067.383,-245.647},
points={{-5,3.999},{26,3.999},{26,28},{36,28}},
color={255,0,255}));
  connect(not3.y, booleanToReal8.u) 
  annotation(Line(origin={1215.373,-233.648},
points={{-88.99,16.001},{106.003,16.001}},
color={255,0,255}));
  connect(booleanToReal9.u, and1.y) 
  annotation(Line(origin={1192.376,-246.647},
points={{129,-1},{-99,-1},{-99,4.999},{-129.993,4.999}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(and2.y, booleanToReal10.u) 
  annotation(Line(origin={1192.376,-295.646},
points={{-129.993,-11.498},{-99,-11.498},{-99,17.999},{129,17.999}},
color={255,0,255}));
  connect(not4.u, and2.y) 
  annotation(Line(origin={1098.383,-313.646},
points={{5,6.502},{-36,6.502}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(not4.y, booleanToReal11.u) 
  annotation(Line(origin={1239.376,-310.646},
points={{-112.993,3.502},{82,3.502},{82,3}},
color={255,0,255}));
  connect(logicalSwitch.y, booleanToReal13.u) 
  annotation(Line(origin={1291.376,-387.646},
points={{-31,-20},{24,-20},{24,20},{30,20}},
color={255,0,255}));
  connect(not5.u, logicalSwitch.y) 
  annotation(Line(origin={1268.376,-403.646},
points={{15,65.799},{7,65.799},{7,-4},{-8,-4}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(not5.y, booleanToReal12.u) 
  annotation(Line(origin={1314.376,-337.646},
points={{-8,-0.201},{7,-0.201},{7,0}},
color={255,0,255}));
  connect(less.u1, sawTooth.y) 
  annotation(Line(origin={995.383,-157.647},
points={{12,0},{-13,0}},
color={0,0,127}));
  connect(greaterEqual.u1, sawTooth.y) 
  annotation(Line(origin={995.383,-195.647},
points={{12,-38.001},{4,-38.001},{4,38},{-13,38}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less1.u1, sawTooth.y) 
  annotation(Line(origin={995.383,-211.647},
points={{12,-54},{4,-54},{4,54},{-13,54}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterEqual1.u1, sawTooth.y) 
  annotation(Line(origin={995.383,-229.648},
points={{12,-71.998},{4,-71.998},{4,72.001},{-13,72.001}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less2.u1, sawTooth.y) 
  annotation(Line(origin={995.383,-245.647},
points={{12,-87.999},{4,-87.999},{4,88},{-13,88}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterEqual2.u1, sawTooth.y) 
  annotation(Line(origin={1058.383,-278.647},
points={{75,-121.503},{61,-121.503},{61,-99},{-59,-99},{-59,121},{-76,121}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less3.u1, sawTooth.y) 
  annotation(Line(origin={1058.383,-294.646},
points={{75,-137},{61,-137},{61,-83},{-59,-83},{-59,136.999},{-76,136.999}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(booleanToReal.u, less.y) 
  annotation(Line(origin={1176.383,-157.647},
points={{144.993,0},{-146,0}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(not1.y, booleanToReal7.u) 
  annotation(Line(origin={1224.373,-187.648},
points={{-97.99,0},{97.003,0}},
color={255,0,255}));
  connect(transformer.n1, voltageSensor5.n) 
  annotation(Line(origin={701,175.7793},
points={{27,5},{27,-4.3291},{-10.9864,-4.3291}},
color={0,0,255}));
  connect(transformer.p2, idealMOSFET6.D) 
  annotation(Line(origin={761,177.7793},
points={{-13,23},{29.1309,23},{29.1309,-23.1455}},
color={0,0,255}));
  connect(transformer.n2, idealMOSFET8.D) 
  annotation(Line(origin={783,167.7793},
points={{-35,13},{51.1309,13},{51.1309,-13.1455}},
color={0,0,255}));
  connect(inductor3.n, transformer.p1) 
  annotation(Line(origin={712,200.7793},
points={{-15.8712,0.0135696},{16,0.0135696},{16,0}},
color={0,0,255}));
  connect(add5.u1, voltageSensor.V) 
  annotation(Line(origin={427.717,130},
points={{26.283,35.582},{-21.4,35.582},{-21.4,57.7793}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add5.y, Ui.u) 
  annotation(Line(origin={487,157.86},
points={{-10,1.722},{9,1.722},{9,1.922}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(voltageSensor.n, idealMOSFET2.S) 
  annotation(Line(origin={400,165},
points={{-0.26943,24.0505},{-0.26943,-31},{220.08,-31},{220.08,-18.2789}},
color={0,0,255}));
  connect(voltageSensor.p, idealMOSFET3.D) 
  annotation(Line(origin={424,219},
points={{-24.3372,-9.71834},{-24.3372,25},{244.131,25},{244.131,7.63385}},
color={0,0,255}));
  connect(threePhaseNeutralPort.plug_p, voltageSourceThreePhase1.Plug_n) 
  annotation(Line(origin={158.069,152.7793},
points={{-0.351529,13.3594},{-0.351529,28.8},{-0.355,28.8}},
color={0,0,255}));
  connect(voltageSourceThreePhase1.Plug_p, threePhaseCurrentSensor.pPlug) 
  annotation(Line(origin={47,187.7106},
points={{110.714,13.8687},{110.714,28.648},{137,28.648}},
color={0,0,255}));
  connect(threePhasePhaseVoltageSensor.nPlug, threePhaseNeutralPort.plug_p) 
  annotation(Line(origin={177.602,154.7793},
points={{-53.885,25.5823},{-53.885,11.3594},{-19.8845,11.3594}},
color={0,0,255}));
  connect(threePhaseRLC.plug_n, threePhaseConverter.ac) 
  annotation(Line(origin={278.717,216.7793},
points={{-21,-0.4207},{20.717,-0.4207}},
color={0,0,255}));
  connect(threePhaseCurrentSensor.nPlug, threePhaseRLC.plug_p) 
  annotation(Line(origin={196.717,212.7793},
points={{7.283,3.5793},{41,3.5793}},
color={0,0,255}));
  connect(threePhasePhaseVoltageSensor.pPlug, voltageSourceThreePhase1.Plug_p) 
  annotation(Line(origin={132.385,190.7313},
points={{-8.668,9.6303},{-8.668,26.048},{25.329,26.048},{25.329,10.848}},
color={0,0,255}));
  connect(Vabc.u, threePhasePhaseVoltageSensor.V) 
  annotation(Line(origin={153.902,183.585},
points={{-8.185,56.415},{-16.185,56.415},{-16.185,0.5766},{-18.485,0.5766}},
color={0,0,127}));
  connect(Iabc.u, threePhaseCurrentSensor.I) 
  annotation(Line(origin={207.517,235.5643},
points={{6.483,4.4357},{-6.517,4.4357},{-6.517,-7.5057}},
color={0,0,127}));
  connect(idealMOSFET9.D, idealMOSFET11.S) 
  annotation(Line(origin={669.512,-20.783},
points={{-1.38109,-41.3622},{-1.38109,14.7251},{-1.432,14.7251}},
color={0,0,255}));
  connect(idealMOSFET9.S, idealMOSFET10.S) 
  annotation(Line(origin={644,-73.9997},
points={{24.08,-0.0581818},{24.08,-12.0003},{-23.92,-12.0003},{-23.92,-0.0581818}},
color={0,0,255}));
  connect(idealMOSFET12.S, idealMOSFET13.D) 
  annotation(Line(origin={790,-37.9997},
points={{0.08,33.7955},{0.08,-28.1455},{0.130909,-28.1455}},
color={0,0,255}));
  connect(idealMOSFET12.D, idealMOSFET14.D) 
  annotation(Line(origin={812,7.854},
points={{-21.8691,-0.145455},{-21.8691,16},{22.1309,16},{22.1309,-0.145455}},
color={0,0,255}));
  connect(idealMOSFET14.S, idealMOSFET15.D) 
  annotation(Line(origin={834,-37.9997},
points={{0.08,33.7955},{0.08,-28.1455},{0.130909,-28.1455}},
color={0,0,255}));
  connect(idealMOSFET15.S, idealMOSFET13.S) 
  annotation(Line(origin={814,-79.9997},
points={{20.08,1.94182},{20.08,-6.0003},{-23.92,-6.0003},{-23.92,1.94182}},
color={0,0,255}));
  connect(idealMOSFET16.D, idealMOSFET11.D) 
  annotation(Line(origin={644,15.0003},
points={{-23.8691,-9.14545},{-23.8691,9},{24.1309,9},{24.1309,-9.14545}},
color={0,0,255}));
  connect(from1.y, idealMOSFET16.G1) 
  annotation(Line(origin={599,21.0003},
points={{-1.4,20.497},{-1.4,-21},{1.4,-21}},
color={0,0,127}));
  connect(from2.y, idealMOSFET9.G1) 
  annotation(Line(origin={648,-54.9997},
points={{-0.4,13.2973},{-0.4,-13},{0.4,-13}},
color={0,0,127}));
  connect(idealMOSFET16.S, idealMOSFET10.D) 
  annotation(Line(origin={620,-33.9997},
points={{0.08,27.9418},{0.08,-28.1455},{0.130909,-28.1455}},
color={0,0,255}));
  connect(from3.y, idealMOSFET10.G1) 
  annotation(Line(origin={603,-46.9997},
points={{-5.4,5.2973},{-2.6,5.2973},{-2.6,-21}},
color={0,0,127}));
  connect(from4.y, idealMOSFET11.G1) 
  annotation(Line(origin={648,21.0003},
points={{-0.4,20.497},{-0.4,-21},{0.4,-21}},
color={0,0,127}));
  connect(from5.y, idealMOSFET12.G1) 
  annotation(Line(origin={770,27.0003},
points={{-12.4,14.497},{-12.4,-25.1463},{0.4,-25.1463}},
color={0,0,127}));
  connect(from32.y, idealMOSFET15.G1) 
  annotation(Line(origin={817,-53.9997},
points={{-5.4,0.297297},{-2.6,0.297297},{-2.6,-18}},
color={0,0,127}));
  connect(from33.y, idealMOSFET13.G1) 
  annotation(Line(origin={762,-68.9997},
points={{-4.4,15.2973},{8.4,15.2973},{8.4,-3}},
color={0,0,127}));
  connect(from34.y, idealMOSFET14.G1) 
  annotation(Line(origin={817,27.0003},
points={{-13.4,14.497},{-13.4,-25.1463},{-2.6,-25.1463}},
color={0,0,127}));
  connect(inductor1.p, idealMOSFET10.D) 
  annotation(Line(origin={648,-40.9997},
points={{27.8976,20.9458},{-27.8691,20.9458},{-27.8691,-21.1455}},
color={0,0,255}));
  connect(voltageSensor1.p, inductor1.p) 
  annotation(Line(origin={686,-38.9997},
points={{3.94579,9.90206},{-10.1024,9.90206},{-10.1024,18.9458}},
color={0,0,255}));
  connect(voltageSensor1.n, idealMOSFET11.S) 
  annotation(Line(origin={680,-22.9997},
points={{10.0136,-26.3291},{-11.92,-26.3291},{-11.92,16.9418}},
color={0,0,255}));
  connect(transformer1.n1, voltageSensor1.n) 
  annotation(Line(origin={701,-44.9997},
points={{27,5},{27,-4.3291},{-10.9864,-4.3291}},
color={0,0,255}));
  connect(transformer1.p2, idealMOSFET13.D) 
  annotation(Line(origin={761,-42.9997},
points={{-13,23},{29.1309,23},{29.1309,-23.1455}},
color={0,0,255}));
  connect(transformer1.n2, idealMOSFET15.D) 
  annotation(Line(origin={783,-52.9997},
points={{-35,13},{51.1309,13},{51.1309,-13.1455}},
color={0,0,255}));
  connect(inductor1.n, transformer1.p1) 
  annotation(Line(origin={712,-19.9997},
points={{-15.8712,0.0135696},{16,0.0135696},{16,0}},
color={0,0,255}));
  connect(voltageSensor.n, idealMOSFET10.S) 
  annotation(Line(origin={444.563,77},
points={{-44.8324,112.05},{-44.8324,57},{75.4367,57},{75.4367,-163},{175.517,-163},{175.517,-151.058}},
color={0,0,255}));
  connect(voltageSensor.p, idealMOSFET11.D) 
  annotation(Line(origin={431.869,131},
points={{-32.2062,78.2817},{-32.2062,113},{112.131,113},{112.131,-107},{236.262,-107},{236.262,-125.145}},
color={0,0,255}));
  connect(capacitor1.p, idealMOSFET3.D) 
  annotation(Line(origin={620,207},
points={{-260.054,-5.31834},{-260.054,37},{48.1309,37},{48.1309,19.6338}},
color={0,0,255}));
  connect(capacitor3.p, resistor.n) 
  annotation(Line(origin={562.122,185.138},
points={{-0.0542065,-12.8976},{-0.0542065,13.2298},{-0.0544304,13.2298}},
color={0,0,255}));
  connect(resistor.p, idealMOSFET3.D) 
  annotation(Line(origin={515.023,235.27574},
points={{46.9768,-16.6774},{46.9768,8.72426},{153.108,8.72426},{153.108,-8.64189}},
color={0,0,255}));
  connect(capacitor3.n, idealMOSFET2.S) 
  annotation(Line(origin={591,143},
  points={{-28.8642,9.00907},{-28.8642,-9},{29.08,-9},{29.08,3.72112}},
  color={0,0,255}));
  connect(capacitor4.p, resistor1.n) 
  annotation(Line(origin={536.055,-41.11},
points={{26.0128,0.0126616},{26.0128,10.9815},{26.1486,10.9815}},
color={0,0,255}));
  connect(capacitor4.n, idealMOSFET2.S) 
  annotation(Line(origin={564.933,-83.248},
points={{-2.79743,21.9195},{-2.79743,-2.752},{-44.933,-2.752},{-44.933,217.248},{55.147,217.248},{55.147,229.969}},
color={0,0,255}));
  connect(resistor1.p, idealMOSFET11.D) 
  annotation(Line(origin={615,7},
points={{-52.8642,-16.8973},{-52.8642,17},{53.1309,17},{53.1309,-1.14515}},
color={0,0,255}));
  connect(capacitor7.n, idealMOSFET13.S) 
  annotation(Line(origin={820,-58},
points={{30.0136,19.8712},{30.0136,-28},{-29.92,-28},{-29.92,-20.0579}},
color={0,0,255}));
  connect(capacitor7.p, idealMOSFET14.D) 
  annotation(Line(origin={842,7},
points={{7.94579,-24.8976},{7.94579,17},{-7.86909,17},{-7.86909,0.708545}},
color={0,0,255}));
  connect(step1.y, add5.u2) 
  annotation(Line(origin={443,152},
points={{-8,0.7793},{11,0.7793},{11,1.582}},
color={0,0,127}));
  connect(threePhaseConverter.dc_p, idealMOSFET3.D) 
  annotation(Line(origin={494,233},
  points={{-174.566,-10.6414},{-164,-10.6414},{-164,11.3207},{174.131,11.3207},{174.131,-6.36615}},
  color={0,0,255}));
  connect(threePhaseConverter.dc_n, idealMOSFET2.S) 
  annotation(Line(origin={470,172},
points={{-150.566,38.3586},{-132,38.3586},{-132,-38},{150.08,-38},{150.08,-25.2789}},
color={0,0,255}));
  connect(booleanToReal14.y, gain14.u) 
  annotation(Line(origin={1333.126,-528.25},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal15.y, gain15.u) 
  annotation(Line(origin={1333.126,-558.251},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal16.y, gain16.u) 
  annotation(Line(origin={1333.126,-588.25},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal17.y, gain17.u) 
  annotation(Line(origin={1333.126,-618.25},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal18.y, gain18.u) 
  annotation(Line(origin={1333.126,-648.25},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal19.y, gain19.u) 
  annotation(Line(origin={1333.126,-678.249},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal20.y, gain20.u) 
  annotation(Line(origin={1333.126,-708.249},
points={{-8,0},{7,0},{7,-0.201}},
color={0,0,127}));
  connect(booleanToReal21.y, gain21.u) 
  annotation(Line(origin={1333.126,-738.249},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(gain14.y, g9.u) 
  annotation(Line(origin={1371.126,-528.25},
points={{-8,0},{7,0},{7,0.199}},
color={0,0,127}));
  connect(g10.u, gain15.y) 
  annotation(Line(origin={1371.126,-557.251},
points={{7,-1.299},{-8,-1.299},{-8,-1}},
color={0,0,127}));
  connect(gain16.y, g11.u) 
  annotation(Line(origin={1371.126,-588.25},
points={{-8,0},{7,0},{7,0.2}},
color={0,0,127}));
  connect(gain17.y, g12.u) 
  annotation(Line(origin={1371.126,-618.25},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(gain18.y, g13.u) 
  annotation(Line(origin={1371.126,-648.25},
points={{-8,0},{7,0},{7,-0.2}},
color={0,0,127}));
  connect(g14.u, gain19.y) 
  annotation(Line(origin={1371.126,-678.249},
points={{7,-0.1},{-8,-0.1},{-8,0}},
color={0,0,127}));
  connect(gain20.y, g15.u) 
  annotation(Line(origin={1371.126,-708.249},
points={{-8,-0.201},{7,-0.201},{7,0}},
color={0,0,127}));
  connect(gain21.y, g16.u) 
  annotation(Line(origin={1371.126,-738.249},
points={{-8,0},{7,0},{7,0.199}},
color={0,0,127}));
  connect(Uo_ref1.u, con1.y) 
  annotation(Line(origin={-10,-317.704},
points={{-116,31},{-137,31},{-137,30.801}},
color={0,0,127}));
  connect(from39.y, add6.u1) 
  annotation(Line(origin={929.133,-611.251},
points={{-5.4,-0.998703},{3,-0.998703},{3,-26.999},{11,-26.999}},
color={0,0,127}));
  connect(const7.y, add6.u2) 
  annotation(Line(origin={914.133,-639.25},
points={{-37,-78.999},{-15,-78.999},{-15,-11},{26,-11}},
color={0,0,127}));
  connect(from40.y, add7.u1) 
  annotation(Line(origin={937.133,-680.249},
points={{-13.4,0.000297297},{-3,0.000297297},{-3,-26},{3,-26}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(const7.y, add7.u2) 
  annotation(Line(origin={911.133,-696.249},
points={{-34,-22},{29,-22}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less4.u2, const8.y) 
  annotation(Line(origin={957.133,-545.251},
points={{31,9.001},{15,9.001},{15,-13},{6,-13}},
color={0,0,127}));
  connect(less4.y, not6.u) 
  annotation(Line(origin={1025.133,-538.383},
points={{-14,10.133},{5,10.133},{5,-19.868},{59,-19.868}},
color={255,0,255}));
  connect(greaterEqual3.u2, from39.y) 
  annotation(Line(origin={958.133,-614.25},
points={{30,1.999},{-34.4,1.999},{-34.4,2.0003}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add6.y, less5.u2) 
  annotation(Line(origin={972.133,-644.25},
points={{-9,0},{16,0}},
color={0,0,127}));
  connect(greaterEqual4.u2, from40.y) 
  annotation(Line(origin={961.133,-680.249},
points={{27,0},{-37.4,0},{-37.4,0.000297297}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add7.y, less6.u2) 
  annotation(Line(origin={976.133,-712.249},
points={{-13,0},{12,0}},
color={0,0,127}));
  connect(from41.y, add8.u2) 
  annotation(Line(origin={932.133,-785.249},
points={{-8.4,0.496297},{8,0.496297},{8,0.496}},
color={0,0,127}));
  connect(add8.u1, from40.y) 
  annotation(Line(origin={932.133,-726.249},
points={{8,-46.504},{2,-46.504},{2,46.0003},{-8.4,46.0003}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add8.y, add9.u1) 
  annotation(Line(origin={971.133,-767.249},
points={{-8,-11.504},{-3,-11.504},{-3,11.249},{9,11.249}},
color={0,0,127}));
  connect(add9.u2, const7.y) 
  annotation(Line(origin={934.133,-758.249},
points={{46,-9.751},{33.867,-9.751},{33.867,-58},{-34,-58},{-34,40},{-57,40}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterThreshold1.u, add8.y) 
  annotation(Line(origin={987.133,-779.249},
points={{-7,-12.751},{-19.133,-12.751},{-19.133,0.496},{-24,0.496}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add9.y, switch2.u1) 
  annotation(Line(origin={1023.133,-766.249},
points={{-20,4.249},{15,4.249},{15,-4.504},{19,-4.504}},
color={0,0,127}));
  connect(switch2.u3, add8.y) 
  annotation(Line(origin={1003.133,-788.249},
points={{39,1.496},{34.867,1.496},{34.867,-21.751},{-35.133,-21.751},{-35.133,9.496},{-40,9.496}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(switch2.y, add10.u1) 
  annotation(Line(origin={1068.133,-788.249},
points={{-3,9.496},{0,9.496},{0,-16},{4,-16}},
color={0,0,127}));
  connect(add10.u2, const7.y) 
  annotation(Line(origin={981.133,-768.249},
points={{91,-48},{-81,-48},{-81,50},{-104,50}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add10.y, less7.u2) 
  annotation(Line(origin={1103.133,-804.249},
points={{-8,-6},{11,-6}},
color={0,0,127}));
  connect(greaterEqual5.u2, switch2.y) 
  annotation(Line(origin={1090.133,-778.249},
points={{24,-0.504},{-25,-0.504}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterEqual3.y, and4.u1) 
  annotation(Line(origin={1022.133,-611.251},
points={{-11,7},{-2,7},{-2,-1}},
color={255,0,255}));
  connect(and4.u2, less5.y) 
  annotation(Line(origin={1022.133,-631.25},
points={{-2,10.999},{-2,-5},{-11,-5}},
color={255,0,255}));
  connect(and5.u1, greaterEqual4.y) 
  annotation(Line(origin={1016.133,-675.249},
points={{4,-2.498},{4,3},{-5,3}},
color={255,0,255}));
  connect(and5.u2, less6.y) 
  annotation(Line(origin={1016.133,-695.249},
points={{4,9.502},{4,-9},{-5,-9}},
color={255,0,255}));
  connect(greaterEqual5.y, and6.u1) 
  annotation(Line(origin={1144.133,-776.249},
points={{-7,5.496},{-2,5.496},{-2,-2.504}},
color={255,0,255}));
  connect(and6.u2, less7.y) 
  annotation(Line(origin={1144.133,-796.249},
points={{-2,9.496},{-2,-6},{-7,-6}},
color={255,0,255}));
  connect(and6.y, not7.u) 
  annotation(Line(origin={1173.126,-774.249},
points={{-7.993,-4.504},{3,-4.504},{3,4},{6.997,4}},
color={255,0,255}));
  connect(not7.y, logicalSwitch1.u1) 
  annotation(Line(origin={1211.123,-770.249},
points={{-8,0},{7.003,0}},
color={255,0,255}));
  connect(logicalSwitch1.u3, and6.y) 
  annotation(Line(origin={1192.123,-782.249},
points={{26.003,-4},{-16,-4},{-16,3.496},{-26.99,3.496}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(logicalSwitch1.u2, greaterThreshold1.y) 
  annotation(Line(origin={1126.133,-758.249},
points={{91.993,-20},{84,-20},{84,20},{-88.6425,20},{-88.6425,-33.751},{-123,-33.751}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(and4.y, not8.u) 
  annotation(Line(origin={1048.133,-616.25},
points={{-5,3.999},{26,3.999},{26,28},{36,28}},
color={255,0,255}));
  connect(not8.y, booleanToReal16.u) 
  annotation(Line(origin={1196.123,-604.251},
points={{-88.99,16.001},{106.003,16.001}},
color={255,0,255}));
  connect(booleanToReal17.u, and4.y) 
  annotation(Line(origin={1173.126,-617.25},
points={{129,-1},{-99,-1},{-99,4.999},{-129.993,4.999}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(and5.y, booleanToReal18.u) 
  annotation(Line(origin={1173.126,-666.249},
points={{-129.993,-11.498},{-99,-11.498},{-99,17.999},{129,17.999}},
color={255,0,255}));
  connect(not9.u, and5.y) 
  annotation(Line(origin={1079.133,-684.249},
points={{5,6.502},{-36,6.502}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(not9.y, booleanToReal19.u) 
  annotation(Line(origin={1220.126,-681.249},
points={{-112.993,3.502},{82,3.502},{82,3}},
color={255,0,255}));
  connect(logicalSwitch1.y, booleanToReal21.u) 
  annotation(Line(origin={1272.126,-758.249},
points={{-31,-20},{24,-20},{24,20},{30,20}},
color={255,0,255}));
  connect(not10.u, logicalSwitch1.y) 
  annotation(Line(origin={1249.126,-774.249},
points={{15,65.799},{7,65.799},{7,-4},{-8,-4}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(not10.y, booleanToReal20.u) 
  annotation(Line(origin={1295.126,-708.249},
points={{-8,-0.201},{7,-0.201},{7,0}},
color={255,0,255}));
  connect(less4.u1, sawTooth1.y) 
  annotation(Line(origin={976.133,-528.25},
points={{12,0},{-13,0}},
color={0,0,127}));
  connect(greaterEqual3.u1, sawTooth1.y) 
  annotation(Line(origin={976.133,-566.25},
points={{12,-38.001},{4,-38.001},{4,38},{-13,38}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less5.u1, sawTooth1.y) 
  annotation(Line(origin={976.133,-582.25},
points={{12,-54},{4,-54},{4,54},{-13,54}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterEqual4.u1, sawTooth1.y) 
  annotation(Line(origin={976.133,-600.251},
points={{12,-71.998},{4,-71.998},{4,72.001},{-13,72.001}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less6.u1, sawTooth1.y) 
  annotation(Line(origin={976.133,-616.25},
points={{12,-87.999},{4,-87.999},{4,88},{-13,88}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterEqual5.u1, sawTooth1.y) 
  annotation(Line(origin={1039.133,-649.25},
points={{75,-121.503},{61,-121.503},{61,-99},{-59,-99},{-59,121},{-76,121}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less7.u1, sawTooth1.y) 
  annotation(Line(origin={1039.133,-665.249},
points={{75,-137},{61,-137},{61,-83},{-59,-83},{-59,136.999},{-76,136.999}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(booleanToReal14.u, less4.y) 
  annotation(Line(origin={1157.133,-528.25},
points={{144.993,0},{-146,0}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(not6.y, booleanToReal15.u) 
  annotation(Line(origin={1205.123,-558.251},
points={{-97.99,0},{97.003,0}},
color={255,0,255}));
  connect(voltageSensor2.V, Vo2.u) 
  annotation(Line(origin={942.992,-44.6621},
points={{-18.4,13.6},{-18.4,1.6},{1,1.6}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(voltageSensor2.p, idealMOSFET14.D) 
  annotation(Line(origin={876,7},
points={{41.9378,-16.5597},{41.9378,17},{-41.8691,17.2134},{-41.8691,0.708545}},
color={0,0,255}));
  connect(voltageSensor2.n, idealMOSFET13.S) 
  annotation(Line(origin={854,-58},
  points={{64.0056,28.2091},{64.0056,-28},{-63.92,-28},{-63.92,-20.0579}},
  color={0,0,255}));
  connect(idealMOSFET4.S, idealMOSFET6.S) 
  annotation(Line(origin={729,145},
points={{-60.92,1.72112},{-60.92,-11},{61.08,-11},{61.08,-2.27888}},
color={0,0,255}));
  connect(from8.y, three_phase_rectification1.Vabc) 
  annotation(Line(origin={-119.84,0.20305},
points={{47.64,8.8668},{68.04,8.8668},{68.04,8.86717}},
color={0,0,127}));
  connect(from9.y, three_phase_rectification1.Iabc) 
  annotation(Line(origin={-119.84,-35.797},
points={{47.64,8.6903},{68.04,8.6903},{68.04,8.5875}},
color={0,0,127}));
  connect(from6.y, three_phase_rectification1.Vdc) 
  annotation(Line(origin={-119.84,-72.797},
points={{47.64,9.5128},{68.04,9.5128},{68.04,9.30783}},
color={0,0,127}));
  connect(three_phase_rectification1.PWM1, booleanToReal1.u) 
  annotation(Line(origin={0.16,9.20305},
points={{47.64,8.93708},{68.12,8.93708},{68.12,9.1418}},
color={0,0,0}));
  connect(three_phase_rectification1.PWM2, booleanToReal2.u) 
  annotation(Line(origin={0.16,-8.79695},
points={{47.64,8.79725},{68.52,8.79725},{68.52,9.001}},
color={0,0,0}));
  connect(three_phase_rectification1.PWM3, booleanToReal3.u) 
  annotation(Line(origin={0.16,-26.797},
points={{47.64,8.65742},{68.52,8.65742},{68.52,8.863}},
color={0,0,0}));
  connect(three_phase_rectification1.PWM4, booleanToReal4.u) 
  annotation(Line(origin={0.16,-44.797},
points={{47.64,8.51758},{68.52,8.51758},{68.52,8.7225}},
color={0,0,0}));
  connect(three_phase_rectification1.PWM5, booleanToReal5.u) 
  annotation(Line(origin={0.16,-63.797},
points={{47.64,9.37775},{68.52,9.37775},{68.52,9.5825}},
color={0,0,0}));
  connect(three_phase_rectification1.PWM6, booleanToReal6.u) 
  annotation(Line(origin={0.16,-81.797},
points={{47.64,9.23792},{68.52,9.23792},{68.52,9.443}},
color={0,0,0}));
  connect(D2.u, dAB_control_externalC.D2) 
  annotation(Line(origin={774.484,-291.75176},
points={{23.52,2.61676},{-7.5715,2.61676},{-7.5715,3.07876}},
color={0,0,127}));
  connect(dAB_control_externalC.D3, D3.u) 
  annotation(Line(origin={774.484,-318.75176},
points={{-7.5715,3.5662},{23.52,3.5662},{23.52,2.75076}},
color={0,0,127}));
  connect(dAB_control_externalC.D1, D1.u) 
  annotation(Line(origin={774.484,-265.75176},
points={{-7.5715,3.59132},{23.52,3.59132},{23.52,3.08276}},
color={0,0,127}));
  connect(from27.y, dAB_control_externalC.Alpha) 
  annotation(Line(origin={665.484,-265.75176},
points={{-7.884,3.08306},{23.6035,3.08306},{23.6035,3.59132}},
color={0,0,127}));
  connect(from28.y, dAB_control_externalC.K_y) 
  annotation(Line(origin={665.484,-318.75176},
points={{-7.884,2.54406},{23.6035,2.54406},{23.6035,3.5662}},
color={0,0,127}));
  connect(D5.u, dAB_control_externalC1.D2) 
  annotation(Line(origin={782,-632},
points={{16.004,0.261},{-15.0855,0.261}},
color={0,0,127}));
  connect(dAB_control_externalC1.D3, D6.u) 
  annotation(Line(origin={782,-658},
points={{-15.0855,-0.251563},{16.004,-0.251563},{16.004,-0.605}},
color={0,0,127}));
  connect(dAB_control_externalC1.D1, D4.u) 
  annotation(Line(origin={782,-605},
points={{-15.0855,-0.226437},{16.004,-0.226437},{16.004,-0.272}},
color={0,0,127}));
  connect(dAB_control_externalC1.Alpha, from37.y) 
  annotation(Line(origin={673,-605},
points={{16.0895,-0.226437},{-15.4,-0.226437},{-15.4,-0.272703}},
color={0,0,127}));
  connect(dAB_control_externalC1.K_y, from38.y) 
  annotation(Line(origin={673,-659},
points={{16.0895,0.748437},{-15.4,0.748437},{-15.4,0.189297}},
color={0,0,127}));
  connect(idealMOSFET10.S, idealMOSFET13.S) 
  annotation(Line(origin={705,-76},
points={{-84.92,1.94212},{-84.92,-10},{85.08,-10},{85.08,-2.05788}},
color={0,0,255}));
  connect(ground.p, idealMOSFET2.S) 
  annotation(Line(origin={490,125},
  points={{-130,-21.0104},{-130,9},{130.08,9},{130.08,21.7211}},
  color={0,0,255}));
  connect(gain22.y, add11.u1) 
  annotation(Line(origin={640,-284.534},
points={{-23,1.1985},{2.3125,1.1985}},
color={0,0,127}));
  connect(integrator.y, add11.u2) 
  annotation(Line(origin={640,-310.534},
points={{-23,-4.8793},{-10,-4.8793},{-10,15.1985},{2.3125,15.1985}},
color={0,0,127}));
  connect(feedback2.y, gain22.u) 
  annotation(Line(origin={589,-250.1961},
points={{-16.297,-33.1394},{5,-33.1394}},
color={0,0,127}));
  connect(integrator.u, feedback2.y) 
  annotation(Line(origin={589,-270.1961},
points={{5,-45.2172},{-16.297,-45.2172},{-16.297,-13.1394}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(from22.y, feedback2.u1) 
  annotation(Line(origin={512.703,-283.1961},
points={{28.897,-0.139403},{43,-0.139403},{43,-0.1394}},
color={0,0,127}));
  connect(from18.y, feedback2.u2) 
  annotation(Line(origin={516.703,-303.1961},
points={{46.9997,-16.6734},{46.9997,11.8606},{47,11.8606}},
color={0,0,127}));
  connect(add11.y, dAB_control_externalC.io_ref) 
  annotation(Line(origin={677,-289},
points={{-11.6875,-0.3355},{12.0875,-0.3355},{12.0875,0.327}},
color={0,0,127}));
  connect(gain23.y, add12.u1) 
  annotation(Line(origin={632,-627.1985},
points={{-23,1.1985},{2.3125,1.1985}},
color={0,0,127}));
  connect(integrator1.y, add12.u2) 
  annotation(Line(origin={632,-653.1985},
points={{-23,-4.8795},{-10,-4.8795},{-10,15.1985},{2.3125,15.1985}},
color={0,0,127}));
  connect(feedback1.y, gain23.u) 
  annotation(Line(origin={581,-592.8606},
points={{-16.297,-33.1394},{5,-33.1394}},
color={0,0,127}));
  connect(integrator1.u, feedback1.y) 
  annotation(Line(origin={581,-612.8606},
points={{5,-45.2174},{-16.297,-45.2174},{-16.297,-13.1394}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(from36.y, feedback1.u1) 
  annotation(Line(origin={504.703,-625.8606},
points={{28.897,-0.139103},{43,-0.139103},{43,-0.1394}},
color={0,0,127}));
  connect(from35.y, feedback1.u2) 
  annotation(Line(origin={508.703,-645.8606},
points={{46.9997,-16.6734},{46.9997,11.8606},{47,11.8606}},
color={0,0,127}));
  connect(add12.y, dAB_control_externalC1.io_ref) 
  annotation(Line(origin={673,-632},
points={{-15.6875,0},{16.0895,0},{16.0895,0.261}},
color={0,0,127}));
  connect(voltageSource1.p, resistor6.n) 
  annotation(Line(origin={880.025,169.29385},
  points={{-0.0522065,-6.11834},{-0.0522065,5.6343},{-0.052,5.6343}},
  color={0,0,255}));
  connect(currentSensor.p, idealMOSFET7.D) 
  annotation(Line(origin={857,237},
  points={{22.9728,0.0292116},{22.9728,9},{-22.8691,9},{-22.8691,-8.51245}},
  color={0,0,255}));
  connect(resistor6.p, currentSensor.n) 
  annotation(Line(origin={880,206},
  points={{-0.027,-11.0719},{-0.027,10.798},{0.0405696,10.798}},
  color={0,0,255}));
  connect(voltageSource1.n, idealMOSFET6.S) 
  annotation(Line(origin={835,138},
  points={{45.0406,4.94435},{45.0406,-4},{-44.92,-4},{-44.92,4.72112}},
  color={0,0,255}));
  connect(currentSensor.I, Io1.u) 
  annotation(Line(origin={917,214},
points={{-31.173,1.45185},{-31.173,-3.4},{30.99,-3.4}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(voltageSource2.p, resistor2.n) 
  annotation(Line(origin={879.998,-49.779},
points={{-0.0522065,-6.11834},{-0.0522065,5.6343},{-0.052,5.6343}},
color={0,0,255}));
  connect(resistor2.p, currentSensor1.n) 
  annotation(Line(origin={879.973,-13.0729},
points={{-0.027,-11.0719},{-0.027,10.798},{0.0405696,10.798}},
color={0,0,255}));
  connect(currentSensor1.p, idealMOSFET14.D) 
  annotation(Line(origin={857,16},
  points={{22.9458,1.95636},{22.9458,8},{-22.8691,8},{-22.8691,-8.29145}},
  color={0,0,255}));
  connect(voltageSource2.n, idealMOSFET13.S) 
  annotation(Line(origin={835,-81},
  points={{45.0136,4.8715},{45.0136,-5},{-44.92,-5},{-44.92,2.94212}},
  color={0,0,255}));
  connect(Io2.u, currentSensor1.I) 
  annotation(Line(origin={915,-4},
points={{28.992,-0.20418},{-29.2,-0.20418},{-29.2,0.379}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(filter2.u, currentSensor1.I) 
  annotation(Line(origin={915,8},
points={{28.992,12},{-29.2,12},{-29.2,-11.621}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(filter3.u, voltageSensor2.V) 
  annotation(Line(origin={934,-52},
points={{9.992,-19.9997},{-9.408,-19.9997},{-9.408,20.9379}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(Uo_ref2.u, con4.y) 
  annotation(Line(origin={-10,-666.39925},
points={{-116,30.999},{-137,30.999},{-137,30.8003}},
color={0,0,127}));
  connect(const11.y, f2.u) 
  annotation(Line(origin={-3,-580.696},
points={{-26,0},{25,0}},
color={0,0,127}));
  connect(const9.y, L2.u) 
  annotation(Line(origin={-3,-633.69725},
points={{-26,0.49725},{25,0.49725}},
color={0,0,127}));
  connect(const10.y, n2.u) 
  annotation(Line(origin={-59,-1187.7},
points={{30,502.497},{81,502.497}},
color={0,0,127}));
  connect(from44.y, product5.u1) 
  annotation(Line(origin={92,-589.696},
points={{-8.4,8.9993},{4,8.9993},{4,-9.001}},
color={0,0,127}));
  connect(from45.y, product5.u2) 
  annotation(Line(origin={92,-621.69725},
points={{-8.4,-11.8055},{4,-11.8055},{4,11}},
color={0,0,127}));
  connect(product5.y, division3.u1) 
  annotation(Line(origin={133,-628.69725},
points={{-14,24},{-3,24},{-3,7.194}},
color={0,0,127}));
  connect(from46.y, division3.u2) 
  annotation(Line(origin={113,-670.69725},
points={{-29.4,-14.8055},{17,-14.8055},{17,37.194}},
color={0,0,127}));
  connect(division3.y, Alpha2.u) 
  annotation(Line(origin={158,-627.69725},
points={{-5,0.194},{4,0.194},{4,0.395}},
color={0,0,127}));
  connect(from43.y, product6.u2) 
  annotation(Line(origin={228,-593.49625},
points={{-8.4,-8.5037},{8,-8.5037},{8,8.50325}},
color={0,0,127}));
  connect(const12.y, product6.u1) 
  annotation(Line(origin={228,-572.49625},
points={{-9,-0.49675},{8,-0.49675}},
color={0,0,127}));
  connect(product6.y, product7.u1) 
  annotation(Line(origin={268,-588.49625},
points={{-9,9.50325},{-2,9.50325},{-2,-7.39975}},
color={0,0,127}));
  connect(product7.u2, from42.y) 
  annotation(Line(origin={248,-619.49625},
points={{18,11.6002},{18,-9.00645},{-28.4,-9.00645}},
color={0,0,127}));
  connect(from47.y, product8.u1) 
  annotation(Line(origin={248,-655.49625},
points={{-28.4,0.490547},{-12,0.490547},{-12,0.49}},
color={0,0,127}));
  connect(from48.y, product8.u2) 
  annotation(Line(origin={248,-674.49625},
points={{-28.4,-7.0127},{-12,-7.0127},{-12,7.49}},
color={0,0,127}));
  connect(product7.y, division4.u1) 
  annotation(Line(origin={312.004,-614.49625},
points={{-23.004,12.6002},{-16,12.6002},{-16,-7.904}},
color={0,0,127}));
  connect(product8.y, division4.u2) 
  annotation(Line(origin={312.004,-648.49625},
points={{-53.004,-12.51},{-16,-12.51},{-16,14.096}},
color={0,0,127}));
  connect(division4.y, K_y2.u) 
  annotation(Line(origin={325.004,-628.49625},
points={{-6,0.096},{5,0.096},{5,0.29625}},
color={0,0,127}));
  connect(filter.u, currentSensor.I) 
  annotation(Line(origin={917,229},
points={{30.99,13},{-31.173,13},{-31.173,-13.5481}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(filter1.u, voltageSensor4.V) 
  annotation(Line(origin={938,161},
points={{9.99,-18.279},{-9.41,-18.279},{-9.41,18.3793}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(timeTable2.y, Io_ref1.u) 
  annotation(Line(origin={450,-283},
  points={{-43,-0.2328},{42,-0.2328}},
  color={0,0,127}));
  connect(timeTable3.y, Io_ref2.u) 
  annotation(Line(origin={445,-626},
  points={{-40,0.1027},{39,0.1027}},
  color={0,0,127}));
  connect(greaterThreshold1.y, switch2.u2) 
  annotation(Line(origin={1023,-785},
points={{-19.867,-7},{15,-7},{15,6.247},{19.133,6.247}},
color={255,0,255}));
  end DCDoubleGunCharging;