model DCSingleGunCharging "直流单枪充电"
  annotation(Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
grid={2,2})),experiment(Algorithm=Euler,InlineIntegrator=false,InlineStepSize=false,Interval=1e-06,StartTime=0,StopTime=2,Tolerance=1e-10,IntegratorStep=1e-06,StoreEventValue=0),__MWORKS(ContinueSimConfig(SaveContinueFile="false",SaveBeforeStop="false",NumberBeforeStop=1,FixedContinueInterval="false",ContinueIntervalLength=0.666667,ContinueTimeVector),ResultViewerManager(resultViewers={
ResultViewer(name="DCsingle", executeTrigger=executeTrigger.SimulationStarted, commands={
CreatePlot(id=4, position=[0, 0, 2046, 1209], y=["variableResistor.v"], x_display_unit="s", y_display_units=["V"], y_axis=[1], legend_layout=7, legend_frame=True, left_title_type=2, bottom_title_type=2, right_title_type=2, fix_time_range_value=6.95294e-310),
CreatePlot(id=4, position=[0, 0, 2046, 1209], y=["variableResistor.LossPower"], x_display_unit="s", y_display_units=["kW"], y_axis=[1], legend_layout=7, legend_frame=True, left_title_type=2, left_title="[kW]", bottom_title_type=2, right_title_type=2, fix_time_range_value=6.95294e-310, sub_plot=[3, 1]),
CreatePlot(id=4, position=[0, 0, 2046, 1209], y=["variableResistor.i"], x_display_unit="s", y_display_units=["A"], y_axis=[1], legend_layout=7, legend_frame=True, left_title_type=2, bottom_title_type=2, right_title_type=2, fix_time_range_value=6.95294e-310, sub_plot=[2, 1])})
}),version="26.1.3"),Icon(coordinateSystem(extent={{-100,-100},{100,100}},
grid={2,2})));
  TYUtility.SignalRouting.Goto Vdc(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation (Placement(transformation(origin={466,184.6057},
extent={{-10,-7.8},{10,7.4}},
rotation=360)),HideResult=true);
  TYUtility.SignalRouting.From from7[6](redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y=Gate.u) 
    annotation (Placement(transformation(origin={278.286,237.844},
extent={{-10,-7.4},{10,7.4}})),HideResult=true);
  TYElectrical.Sensors.VoltageSensor voltageSensor 
    annotation (Placement(transformation(origin={399.717,199.1793},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.PowerConverters.ThreePhaseConverter threePhaseConverter(Switching_Device="IGBT") 
    annotation (Placement(transformation(origin={309.434,216.3586},
extent={{-10,-10},{10,10}},
rotation=360)));
  TYUtility.SignalRouting.From from6(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput,y=Vdc.u) 
    annotation (Placement(transformation(origin={37.914,-202.388},
extent={{-10,-7.8},{10,7.4}},
rotation=360)),HideResult=true);
  TYUtility.SignalRouting.Goto Gate[6](redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation (Placement(transformation(origin={336.797,-166.23},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  Modelica.Blocks.Math.BooleanToReal booleanToReal1 
    annotation (Placement(transformation(origin={199.114,-121.061},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal2 
    annotation (Placement(transformation(origin={199.514,-139.201},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal3 
    annotation (Placement(transformation(origin={199.514,-157.341},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal4 
    annotation (Placement(transformation(origin={199.514,-175.48},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal5 
    annotation (Placement(transformation(origin={199.514,-193.62},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal6 
    annotation (Placement(transformation(origin={199.514,-211.76},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Routing.Multiplex mux(n=6) 
    annotation (Placement(transformation(origin={293.797,-166.03},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain(k=8) 
    annotation (Placement(transformation(origin={243.514,-120.681},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.Gain gain1(k=gain.k) 
    annotation (Placement(transformation(origin={243.514,-138.821},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.Gain gain2(k=gain.k) 
    annotation (Placement(transformation(origin={243.514,-156.961},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.Gain gain3(k=gain.k) 
    annotation (Placement(transformation(origin={243.514,-175.1},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.Gain gain4(k=gain.k) 
    annotation (Placement(transformation(origin={243.514,-193.24},
extent={{-7.6,-7.6},{7.6,7.6}})));
  Modelica.Blocks.Math.Gain gain5(k=gain.k) 
    annotation (Placement(transformation(origin={243.514,-211.38},
extent={{-7.6,-7.6},{7.6,7.6}})));
  TYUtility.SignalRouting.From from8[3](redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y=Vabc.u) 
    annotation (Placement(transformation(origin={37.914,-130.034},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  TYUtility.SignalRouting.From from9[3](redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y=Iabc.u) 
    annotation (Placement(transformation(origin={37.914,-166.211},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  TYElectrical.BasicComponents.IdealBasicComponents.Capacitor capacitor1(C = 10000e-6,R=0) 
    annotation(Placement(transformation(origin={362,181.579},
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
  TYElectrical.BasicComponents.IdealBasicComponents.Capacitor capacitor2(C = 500e-6,v_c(start=con.k)) 
    annotation(Placement(transformation(origin={850.014,190.7793},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.Sensors.VoltageSensor voltageSensor4 
    annotation(Placement(transformation(origin={921.99,190.7793},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYUtility.SignalRouting.Goto Vo(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={998,178.4343},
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
  Modelica.Blocks.Sources.Constant con(k = 400) 
    annotation(Placement(transformation(origin={368,58},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const3(k = 10e-6) 
    annotation(Placement(transformation(origin={402.014,-165.063},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.From from18(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = Vo.u) 
    annotation(Placement(transformation(origin={412,31.8874},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1340.004,46.4392},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1340.004,15.9392},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g3(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1340.004,-13.5608},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g4(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1340.004,-43.7608},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g5(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1340.004,-73.961},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g6(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1340.004,-103.86},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g7(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1340.004,-133.76},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto g8(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={1340.004,-163.56},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Math.BooleanToReal booleanToReal 
    annotation(Placement(transformation(origin={1264.004,46.2392},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain6(k = 5) 
    annotation(Placement(transformation(origin={1302.004,46.2392},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal7 
    annotation(Placement(transformation(origin={1264.004,16.2392},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain7(k = 5) 
    annotation(Placement(transformation(origin={1302.004,16.2392},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal8 
    annotation(Placement(transformation(origin={1264.004,-13.7608},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain8(k = 5) 
    annotation(Placement(transformation(origin={1302.004,-13.7608},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal9 
    annotation(Placement(transformation(origin={1264.004,-43.7608},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain9(k = 5) 
    annotation(Placement(transformation(origin={1302.004,-43.7608},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal10 
    annotation(Placement(transformation(origin={1264.004,-73.761},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain10(k = 5) 
    annotation(Placement(transformation(origin={1302.004,-73.761},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal11 
    annotation(Placement(transformation(origin={1264.004,-103.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain11(k = 5) 
    annotation(Placement(transformation(origin={1302.004,-103.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal12 
    annotation(Placement(transformation(origin={1264.004,-133.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain12(k = 5) 
    annotation(Placement(transformation(origin={1302.004,-133.96},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.BooleanToReal booleanToReal13 
    annotation(Placement(transformation(origin={1264.004,-163.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain13(k = 5) 
    annotation(Placement(transformation(origin={1302.004,-163.76},
extent={{-10,-10},{10,10}})));
  TYElectrical.Sensors.VoltageSensor voltageSensor5 
    annotation(Placement(transformation(origin={690,181.579},
extent={{-10,-10},{10,10}},
rotation=270)));
  Modelica.Blocks.Sources.Constant const1(k = 1.875) 
    annotation(Placement(transformation(origin={402.014,-217.063},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Feedback feedback 
    annotation(Placement(transformation(origin={471.986,57.8973},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product1 
    annotation(Placement(transformation(origin={550.014,-136.56},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const4(k = 50000) 
    annotation(Placement(transformation(origin={402.014,-112.56},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto f(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={476.014,-112.56},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto L(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={476.014,-165.063},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto n(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={476.014,-217.063},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from19(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = f.u) 
    annotation(Placement(transformation(origin={650.014,-160.063},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from20(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = L.u) 
    annotation(Placement(transformation(origin={650.014,-133.56},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from21(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = n.u) 
    annotation(Placement(transformation(origin={514.014,-112.257},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto Uo_ref(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={412,58.2},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from22(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = Uo_ref.u) 
    annotation(Placement(transformation(origin={435.986,58.2},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from23(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = Uo_ref.u) 
    annotation(Placement(transformation(origin={514.014,-165.063},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto Ui(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={508,159.782},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from24(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = Ui.u) 
    annotation(Placement(transformation(origin={514.014,-217.063},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Math.Division division1 
    annotation(Placement(transformation(origin={584.014,-159.366},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto Alpha(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={616.014,-159.166},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from25(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = n.u) 
    annotation(Placement(transformation(origin={650.014,-186.566},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from26(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = Ui.u) 
    annotation(Placement(transformation(origin={650.014,-213.069},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Sources.Constant const2(k = 4) 
    annotation(Placement(transformation(origin={650.014,-104.857},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product2 
    annotation(Placement(transformation(origin={690.014,-110.857},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product3 
    annotation(Placement(transformation(origin={720.014,-133.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Division division2 
    annotation(Placement(transformation(origin={750.018,-160.263},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Product product4 
    annotation(Placement(transformation(origin={690.014,-192.869},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto K_y(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={784.018,-160.063},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from27(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = Alpha.u) 
    annotation(Placement(transformation(origin={586.014,23.5207},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from28(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = K_y.u) 
    annotation(Placement(transformation(origin={586.014,-30.0172},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto D1(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={750.018,23.2188},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto D2(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={750.018,-3.24824},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.Goto D3(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={750.018,-30.1152},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Logical.Not not1 
    annotation(Placement(transformation(origin={1046.004,16.2392},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.From from29(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = D1.u) 
    annotation(Placement(transformation(origin={862.004,-37.4578},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from30(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = D2.u) 
    annotation(Placement(transformation(origin={862.004,-105.457},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from31(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput, y = D3.u) 
    annotation(Placement(transformation(origin={862.004,-209.96},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  Modelica.Blocks.Math.Add add 
    annotation(Placement(transformation(origin={902.004,-69.761},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const5(k = 1) 
    annotation(Placement(transformation(origin={816.004,-143.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add1 
    annotation(Placement(transformation(origin={902.004,-137.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add2 
    annotation(Placement(transformation(origin={902.004,-204.263},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterEqual greaterEqual 
    annotation(Placement(transformation(origin={950.004,-29.7608},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less 
    annotation(Placement(transformation(origin={950.004,46.2392},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.Constant const6(k = 1) 
    annotation(Placement(transformation(origin={902.004,16.2392},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less1 
    annotation(Placement(transformation(origin={950.004,-61.761},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterEqual greaterEqual1 
    annotation(Placement(transformation(origin={950.004,-97.7599},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less2 
    annotation(Placement(transformation(origin={950.004,-129.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add3(k2 = -1) 
    annotation(Placement(transformation(origin={942.004,-195.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Switch switch1 
    annotation(Placement(transformation(origin={1004.004,-204.263},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterThreshold greaterThreshold(threshold = 1) 
    annotation(Placement(transformation(origin={973.004,-204.263},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add4 
    annotation(Placement(transformation(origin={1034.004,-235.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.GreaterEqual greaterEqual2 
    annotation(Placement(transformation(origin={1076.004,-196.263},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Less less3 
    annotation(Placement(transformation(origin={1076.004,-227.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.And and1 
    annotation(Placement(transformation(origin={982.004,-37.7608},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.And and2 
    annotation(Placement(transformation(origin={982.004,-103.257},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.And and3 
    annotation(Placement(transformation(origin={1104.004,-204.263},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not2 
    annotation(Placement(transformation(origin={1142.004,-195.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.LogicalSwitch logicalSwitch 
    annotation(Placement(transformation(origin={1180.004,-203.76},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not3 
    annotation(Placement(transformation(origin={1046.004,-13.7608},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not4 
    annotation(Placement(transformation(origin={1046.004,-103.257},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Logical.Not not5 
    annotation(Placement(transformation(origin={1226.004,-133.96},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.SawTooth sawTooth(amplitude=2,period=1 / const4.k) 
    annotation (Placement(transformation(origin={902.004,46.2392},
extent={{-10,-10},{10,10}})));
  Modelica.Electrical.Analog.Ideal.IdealTransformer transformer(considerMagnetization=false,n=const1.k,Lm1=1000000000) 
    annotation (Placement(transformation(origin={738,190.7793},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add5 
    annotation (Placement(transformation(origin={466,159.582},
extent={{-10,-10},{10,10}})));
  Modelica.Electrical.Analog.Basic.Ground ground 
    annotation (Placement(transformation(origin={668.014,90.8813},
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
    annotation (Placement(transformation(origin={157.714,240},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  TYUtility.SignalRouting.Goto Iabc[3](redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation (Placement(transformation(origin={218,240},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  Modelica.Blocks.Sources.Step step1(offset=1,startTime=0.01,height=-1) 
    annotation (Placement(transformation(origin={424,153.582},
extent={{-10,-10},{10,10}})));
  TYElectrical.BasicComponents.IdealBasicComponents.Capacitor capacitor3(C = 100e-6,R=0) 
    annotation(Placement(transformation(origin={562,170},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYElectrical.BasicComponents.IdealBasicComponents.Resistor resistor(R=1e-3) 
    annotation (Placement(transformation(origin={561.932,216.3586},
extent={{-10,-10},{10,10}},
rotation=270)));
  Modelica.Blocks.Sources.Trapezoid trapezoid(offset=100,amplitude=50,rising=0.001,width=0.001,falling=0.001,period=1,startTime=0.15) 
    annotation (Placement(transformation(origin={368,1.9633},
extent={{-10,-10},{10,10}})));
  BasicAlgorithm.Three_phase_rectification three_phase_rectification1 
    annotation (Placement(transformation(origin={119.714,-166.41},
extent={{-48,-54.4195},{48,54.4195}})),__MWORKS(SECInstance=true));
  BasicAlgorithm.DAB_control_externalC dAB_control_externalC 
    annotation (Placement(transformation(origin={668.016,-3.24824},
extent={{-35.375,-53.025125},{35.375,53.025125}})));
  TYElectrical.Sensors.CurrentSensor currentSensor 
    annotation (Placement(transformation(origin={886.002,220},
extent={{-10,-10},{10,10}},
rotation=270)));
  TYUtility.SignalRouting.Goto Io(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={998,203.812},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput,y=Io.u) 
    annotation (Placement(transformation(origin={402.014,-75.961},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  Modelica.Blocks.Continuous.Integrator integrator(k=50000) 
    annotation (Placement(transformation(origin={514,-30.2172},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Gain gain14(k=0.001) 
    annotation (Placement(transformation(origin={514,1.8606},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Math.Add add6 
    annotation (Placement(transformation(origin={562,-3.44822},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.From from1(redeclare connector OutputConnectorType =Modelica.Blocks.Interfaces.RealOutput, y = Io.u) 
    annotation(Placement(transformation(origin={471.4,-46.2734},
extent={{-10,-7.8},{10,7.4}},
rotation=90)), HideResult = true);
  Modelica.Blocks.Math.Feedback feedback1 
    annotation(Placement(transformation(origin={471.703,1.8606},
extent={{-10,-10},{10,10}})));
  TYUtility.SignalRouting.Goto Io_ref(redeclare Modelica.Blocks.Interfaces.RealInput u) 
    annotation(Placement(transformation(origin={412,1.9633},
extent={{-10,-7.8},{10,7.4}})), HideResult = true);
  TYUtility.SignalRouting.From from2(redeclare connector OutputConnectorType = Modelica.Blocks.Interfaces.RealOutput,y=Io_ref.u) 
    annotation (Placement(transformation(origin={438,2.1633},
extent={{-10,-7.8},{10,7.4}})),HideResult=true);
  TYElectrical.Sources.VoltageSources.VoltageSource voltageSource1(v_DC=con.k,v_AC=0,f=50,phi=0) 
    annotation (Placement(transformation(origin={886.002,148.7793},
extent={{-10,-10},{10,10}},
rotation=270)));
  Modelica.Electrical.Analog.Basic.Resistor resistor6(R=0.1) 
    annotation (Placement(transformation(origin={885.948,180.6343},
extent={{-10,-10},{10,10}},
rotation=270)));
  Modelica.Blocks.Continuous.Filter filter(filterType=Modelica.Blocks.Types.FilterType.LowPass,analogFilter=Modelica.Blocks.Types.AnalogFilter.Butterworth,f_cut=1000) 
    annotation (Placement(transformation(origin={998,237.744},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Continuous.Filter filter1(filterType=Modelica.Blocks.Types.FilterType.LowPass,analogFilter=Modelica.Blocks.Types.AnalogFilter.Butterworth,f_cut=1000) 
    annotation (Placement(transformation(origin={998,148.7793},
extent={{-10,-10},{10,10}})));
  Modelica.Blocks.Sources.TimeTable timeTable1(table={{0, 151.89}, {0.001, 151.882}, {0.002, 151.87}, {0.003, 151.88}, {0.004, 151.882}, {0.005, 151.884}, {0.006, 151.862}, {0.007, 151.856}, {0.008, 151.857}, {0.009, 151.847}, {0.01, 151.849}, {0.011, 151.855}, {0.012, 151.853}, {0.013, 151.838}, {0.014, 151.829}, {0.015, 151.836}, {0.016, 151.848}, {0.017, 151.846}, {0.018, 151.84}, {0.019, 151.841}, {0.02, 151.844}, {0.021, 151.832}, {0.022, 151.829}, {0.023, 151.839}, {0.024, 151.839}, {0.025, 151.827}, {0.026, 151.838}, {0.027, 151.839}, {0.028, 151.842}, {0.029, 151.837}, {0.03, 151.832}, {0.031, 151.824}, {0.032, 151.823}, {0.033, 151.823}, {0.034, 151.833}, {0.035, 151.829}, {0.036, 151.828}, {0.037, 151.829}, {0.038, 151.819}, {0.039, 151.838}, {0.04, 151.845}, {0.041, 151.836}, {0.042, 151.819}, {0.043, 151.819}, {0.044, 151.819}, {0.045, 151.819}, {0.046, 151.815}, {0.047, 151.811}, {0.048, 151.818}, {0.049, 151.822}, {0.05, 151.814}, {0.051, 151.806}, {0.052, 151.814}, {0.053, 151.821}, {0.054, 151.808}, {0.055, 151.805}, {0.056, 151.809}, {0.057, 151.805}, {0.058, 151.819}, {0.059, 151.825}, {0.06, 151.828}, {0.061, 151.84}, {0.062, 151.839}, {0.063, 151.837}, {0.064, 151.837}, {0.065, 151.839}, {0.066, 151.842}, {0.067, 151.835}, {0.068, 151.838}, {0.069, 151.833}, {0.07, 151.831}, {0.071, 151.828}, {0.072, 151.819}, {0.073, 151.828}, {0.074, 151.825}, {0.075, 151.824}, {0.076, 151.823}, {0.077, 151.812}, {0.078, 151.813}, {0.079, 151.818}, {0.08, 151.815}, {0.081, 151.806}, {0.082, 151.813}, {0.083, 151.816}, {0.084, 151.831}, {0.085, 151.822}, {0.086, 151.828}, {0.087, 151.822}, {0.088, 151.82}, {0.089, 151.828}, {0.09, 151.826}, {0.091, 151.832}, {0.092, 151.833}, {0.093, 151.822}, {0.094, 151.828}, {0.095, 151.829}, {0.096, 151.817}, {0.097, 151.813}, {0.098, 151.825}, {0.099, 151.826}, {0.1, 151.817}, {0.101, 151.811}, {0.102, 151.805}, {0.103, 151.812}, {0.104, 151.815}, {0.105, 151.815}, {0.106, 151.82}, {0.107, 151.818}, {0.108, 151.817}, {0.109
, 151.81}, {0.11, 151.818}, {0.111, 151.814}, {
0.112, 151.802}, {0.113, 151.814}, {0.114, 151.801}, {0.115, 151.805}, {0.116, 151.8}, {0.117, 151.799}, {0.118, 151.801}, {0.119, 151.797}, {0.12, 151.801}, {0.121, 151.802}, {0.122, 151.799}, {0.123, 151.801}, {0.124, 151.8}, {0.125, 151.799}, {0.126, 151.801}, {0.127, 151.794}, {0.128, 151.79}, {0.129, 151.791}, {0.13, 151.799}, {0.131, 151.796}, {0.132, 151.792}, {0.133, 151.788}, {0.134, 151.79}, {0.135, 151.791}, {0.136, 151.788}, {0.137, 151.791}, {0.138, 151.786}, {0.139, 151.79}, {0.14, 151.792}, {0.141, 151.784}, {0.142, 151.786}, {0.143, 151.79}, {0.144, 151.786}, {0.145, 151.783}, {0.146, 151.776}, {0.147, 151.774}, {0.148, 151.773}, {0.149, 151.776}, {0.15, 151.774}, {0.151, 151.769}, {0.152, 151.778}, {0.153, 151.784}, {0.154, 151.776}, {0.155, 151.769}, {0.156, 151.777}, {0.157, 151.777}, {0.158, 151.784}, {0.159, 151.775}, {0.16, 151.781}, {0.161, 151.783}, {0.162, 151.779}, {0.163, 151.77}, {0.164, 151.777}, {0.165, 151.775}, {0.166, 151.772}, {0.167, 151.774}, {0.168, 151.774}, {0.169, 151.771}, {0.17, 151.77}, {0.171, 151.766}, {0.172, 151.77}, {0.173, 151.77}, {0.174, 151.765}, {0.175, 151.766}, {0.176, 151.763}, {0.177, 151.765}, {0.178, 151.766}, {0.179, 151.767}, {0.18, 151.761}, {0.181, 151.766}, {0.182, 151.762}, {0.183, 151.766}, {0.184, 151.766}, {0.185, 151.756}, {0.186, 151.76}, {0.187, 151.769}, {0.188, 151.767}, {0.189, 151.761}, {0.19, 151.751}, {0.191, 151.749}, {0.192, 151.747}, {0.193, 151.741}, {0.194, 151.747}, {0.195, 151.743}, {0.196, 151.749}, {0.197, 151.753}, {0.198, 151.759}, {0.199, 151.757}, {0.2, 151.747}, {0.201, 151.755}, {0.202, 151.753}, {0.203, 151.748}, {0.204, 151.753}, {0.205, 151.745}, {0.206, 151.752}, {0.207, 151.749}, {0.208, 151.754}, {0.209, 151.751}, {0.21, 151.754}, {0.211, 151.745}, {0.212, 151.758}, {0.213, 151.753}, {0.214, 151.747}, {0.215, 151.745}, {0.216, 151.742}, {0.217, 151.742}, {0.218, 151.745}, {0.219, 151.744}, {0.22, 151.746}, {0.221, 151.74}, {0.222, 151.743}, {0.223, 151.742}, {0.224, 151.739
}, {0.225, 151.742}, {0.226, 151.741}, {0.227, 151.733}, {0.228, 151.741}, {0.229, 151.739}, {0.23, 151.744}, {0.231, 151.74}, {0.232, 151.747}, {0.233, 151.746}, {0.234, 151.735}, {0.235, 151.746}, {0.236, 151.748}, {0.237, 151.734}, {0.238, 151.735}, {0.239, 151.734}, {0.24, 151.738}, {0.241, 151.735}, {0.242, 151.732}, {0.243, 151.731}, {0.244, 151.732}, {0.245, 151.735}, {0.246, 151.742}, {0.247, 151.738}, {0.248, 151.728}, {0.249, 151.737}, {0.25, 151.738}, {0.251, 151.729}, {0.252, 151.739}, {0.253, 151.733}, {0.254, 151.731}, {0.255, 151.738}, {0.256, 151.733}, {0.257, 151.727}, {0.258, 151.725}, {0.259, 151.725}, {0.26, 151.731}, {0.261, 151.737}, {0.262, 151.734}, {0.263, 151.726}, {0.264, 151.724}, {0.265, 151.72}, {0.266, 151.718}, {0.267, 151.716}, {0.268, 151.715}, {0.269, 151.718}, {0.27, 151.721}, {0.271, 151.723}, {0.272, 151.723}, {0.273, 151.728}, {0.274, 151.734}, {0.275, 151.732}, {0.276, 151.727}, {0.277, 151.725}, {0.278, 151.724}, {0.279, 151.719}, {0.28, 151.72}, {0.281, 151.72}, {0.282, 151.72}, {0.283, 151.717}, {0.284, 151.718}, {0.285, 151.723}, {0.286, 151.716}, {0.287, 151.713}, {0.288, 151.715}, {0.289, 151.721}, {0.29, 151.718}, {0.291, 151.713}, {0.292, 151.703}, {0.293, 151.71}, {0.294, 151.714}, {0.295, 151.718}, {0.296, 151.718}, {0.297, 151.713}, {0.298, 151.704}, {0.299, 151.712}, {0.3, 151.718}, {0.301, 151.717}, {0.302, 151.713}, {0.303, 151.701}, {0.304, 151.704}, {0.305, 151.712}, {0.306, 151.715}, {0.307, 151.708}, {0.308, 151.707}, {0.309, 151.718}, {0.31, 151.72}, {0.311, 151.711}, {0.312, 151.718}, {0.313, 151.722}, {0.314, 151.714}, {0.315, 151.716}, {0.316, 151.717}, {0.317, 151.709}, {0.318, 151.707}, {0.319, 151.721}, {0.32, 151.713}, {0.321, 151.704}, {0.322, 151.714}, {0.323, 151.712}, {0.324, 151.701}, {0.325, 151.712}, {0.326, 151.707}, {0.327, 151.705}, {0.328, 151.712}, {0.329, 151.711}, {0.33, 151.713}, {0.331, 151.71}, {0.332, 151.71}, {0.333, 151.707}, {0.334, 151.706}, {0.335, 151.697}, {0.336, 151.697}, {
0.337, 151.697}, {0.338, 151.7}, {0.339, 151.699}, {0.34, 151.699}, {0.341, 151.698}, {0.342, 151.694}, {0.343, 151.697}, {0.344, 151.698}, {0.345, 151.698}, {0.346, 151.701}, {0.347, 151.699}, {0.348, 151.698}, {0.349, 151.698}, {0.35, 151.695}, {0.351, 151.695}, {0.352, 151.694}, {0.353, 151.694}, {0.354, 151.698}, {0.355, 151.696}, {0.356, 151.694}, {0.357, 151.693}, {0.358, 151.694}, {0.359, 151.693}, {0.36, 151.688}, {0.361, 151.689}, {0.362, 151.695}, {0.363, 151.69}, {0.364, 151.688}, {0.365, 151.685}, {0.366, 151.688}, {0.367, 151.688}, {0.368, 151.687}, {0.369, 151.69}, {0.37, 151.686}, {0.371, 151.69}, {0.372, 151.681}, {0.373, 151.688}, {0.374, 151.689}, {0.375, 151.684}, {0.376, 151.693}, {0.377, 151.686}, {0.378, 151.694}, {0.379, 151.691}, {0.38, 151.692}, {0.381, 151.687}, {0.382, 151.688}, {0.383, 151.68}, {0.384, 151.687}, {0.385, 151.686}, {0.386, 151.696}, {0.387, 151.694}, {0.388, 151.69}, {0.389, 151.695}, {0.39, 151.686}, {0.391, 151.683}, {0.392, 151.683}, {0.393, 151.69}, {0.394, 151.69}, {0.395, 151.69}, {0.396, 151.692}, {0.397, 151.691}, {0.398, 151.695}, {0.399, 151.691}, {0.4, 151.69}, {0.401, 151.691}, {0.402, 151.685}, {0.403, 151.689}, {0.404, 151.683}, {0.405, 151.684}, {0.406, 151.68}, {0.407, 151.682}, {0.408, 151.674}, {0.409, 151.685}, {0.41, 151.68}, {0.411, 151.683}, {0.412, 151.676}, {0.413, 151.682}, {0.414, 151.689}, {0.415, 151.677}, {0.416, 151.686}, {0.417, 151.691}, {0.418, 151.681}, {0.419, 151.675}, {0.42, 151.687}, {0.421, 151.689}, {0.422, 151.687}, {0.423, 151.689}, {0.424, 151.682}, {0.425, 151.682}, {0.426, 151.683}, {0.427, 151.681}, {0.428, 151.68}, {0.429, 151.678}, {0.43, 151.68}, {0.431, 151.677}, {0.432, 151.675}, {0.433, 151.671}, {0.434, 151.673}, {0.435, 151.675}, {0.436, 151.676}, {0.437, 151.679}, {0.438, 151.677}, {0.439, 151.675}, {0.44, 151.682}, {0.441, 151.683}, {0.442, 151.684}, {0.443, 151.681}, {0.444, 151.679}, {0.445, 151.683}, {0.446, 151.682}, {0.447, 151.678}, {0.448, 151.68}, {0.449, 151.687
}, {0.45, 151.688}, {0.451, 151.683}, {0.452, 151.682}, {0.453, 151.679}, {0.454, 151.681}, {0.455, 151.673}, {0.456, 151.673}, {0.457, 151.673}, {0.458, 151.671}, {0.459, 151.675}, {0.46, 151.677}, {0.461, 151.685}, {0.462, 151.678}, {0.463, 151.671}, {0.464, 151.672}, {0.465, 151.677}, {0.466, 151.679}, {0.467, 151.68}, {0.468, 151.675}, {0.469, 151.671}, {0.47, 151.676}, {0.471, 151.681}, {0.472, 151.681}, {0.473, 151.676}, {0.474, 151.673}, {0.475, 151.671}, {0.476, 151.671}, {0.477, 151.678}, {0.478, 151.684}, {0.479, 151.688}, {0.48, 151.685}, {0.481, 151.68}, {0.482, 151.682}, {0.483, 151.679}, {0.484, 151.674}, {0.485, 151.675}, {0.486, 151.676}, {0.487, 151.673}, {0.488, 151.676}, {0.489, 151.67}, {0.49, 151.671}, {0.491, 151.671}, {0.492, 151.667}, {0.493, 151.667}, {0.494, 151.665}, {0.495, 151.663}, {0.496, 151.672}, {0.497, 151.671}, {0.498, 151.677}, {0.499, 151.67}, {0.5, 151.662}, {0.501, 151.672}, {0.502, 151.668}, {0.503, 151.67}, {0.504, 151.665}, {0.505, 151.664}, {0.506, 151.663}, {0.507, 151.67}, {0.508, 151.665}, {0.509, 151.664}, {0.51, 151.664}, {0.511, 151.667}, {0.512, 151.661}, {0.513, 151.657}, {0.514, 151.655}, {0.515, 151.658}, {0.516, 151.665}, {0.517, 151.662}, {0.518, 151.661}, {0.519, 151.66}, {0.52, 151.656}, {0.521, 151.665}, {0.522, 151.661}, {0.523, 151.662}, {0.524, 151.662}, {0.525, 151.664}, {0.526, 151.662}, {0.527, 151.662}, {0.528, 151.665}, {0.529, 151.659}, {0.53, 151.659}, {0.531, 151.671}, {0.532, 151.667}, {0.533, 151.669}, {0.534, 151.674}, {0.535, 151.667}, {0.536, 151.67}, {0.537, 151.674}, {0.538, 151.669}, {0.539, 151.67}, {0.54, 151.67}, {0.541, 151.659}, {0.542, 151.656}, {0.543, 151.664}, {0.544, 151.662}, {0.545, 151.664}, {0.546, 151.662}, {0.547, 151.661}, {0.548, 151.664}, {0.549, 151.658}, {0.55, 151.655}, {0.551, 151.659}, {0.552, 151.657}, {0.553, 151.659}, {0.554, 151.659}, {0.555, 151.66}, {0.556, 151.66}, {0.557, 151.659}, {0.558, 151.662}, {0.559, 151.654}, {0.56, 151.656}, {0.561, 151.657}, {0.562
, 151.657}, {0.563, 151.655}, {0.564, 151.651}, {0.565, 151.648}, {0.566, 151.65}, {0.567, 151.652}, {0.568, 151.653}, {0.569, 151.646}, {0.57, 151.649}, {0.571, 151.654}, {0.572, 151.649}, {0.573, 151.652}, {0.574, 151.65}, {0.575, 151.654}, {0.576, 151.655}, {0.577, 151.656}, {0.578, 151.658}, {0.579, 151.648}, {0.58, 151.65}, {0.581, 151.654}, {0.582, 151.651}, {0.583, 151.648}, {0.584, 151.645}, {0.585, 151.648}, {0.586, 151.645}, {0.587, 151.65}, {0.588, 151.651}, {0.589, 151.648}, {0.59, 151.648}, {0.591, 151.648}, {0.592, 151.653}, {0.593, 151.655}, {0.594, 151.649}, {0.595, 151.643}, {0.596, 151.654}, {0.597, 151.647}, {0.598, 151.651}, {0.599, 151.648}, {0.6, 151.652}, {0.601, 151.649}, {0.602, 151.65}, {0.603, 151.649}, {0.604, 151.649}, {0.605, 151.649}, {0.606, 151.649}, {0.607, 151.647}, {0.608, 151.647}, {0.609, 151.646}, {0.61, 151.65}, {0.611, 151.643}, {0.612, 151.642}, {0.613, 151.642}, {0.614, 151.64}, {0.615, 151.642}, {0.616, 151.647}, {0.617, 151.646}, {0.618, 151.646}, {0.619, 151.648}, {0.62, 151.648}, {0.621, 151.646}, {0.622, 151.65}, {0.623, 151.651}, {0.624, 151.651}, {0.625, 151.649}, {0.626, 151.647}, {0.627, 151.644}, {0.628, 151.642}, {0.629, 151.644}, {0.63, 151.641}, {0.631, 151.645}, {0.632, 151.647}, {0.633, 151.636}, {0.634, 151.645}, {0.635, 151.647}, {0.636, 151.645}, {0.637, 151.638}, {0.638, 151.64}, {0.639, 151.642}, {0.64, 151.64}, {0.641, 151.645}, {0.642, 151.648}, {0.643, 151.645}, {0.644, 151.646}, {0.645, 151.642}, {0.646, 151.635}, {0.647, 151.633}, {0.648, 151.637}, {0.649, 151.642}, {0.65, 151.646}, {0.651, 151.645}, {0.652, 151.65}, {0.653, 151.651}, {0.654, 151.651}, {0.655, 151.651}, {0.656, 151.635}, {0.657, 151.641}, {0.658, 151.637}, {0.659, 151.638}, {0.66, 151.639}, {0.661, 151.633}, {0.662, 151.64}, {0.663, 151.641}, {0.664, 151.643}, {0.665, 151.643}, {0.666, 151.641}, {0.667, 151.639}, {0.668, 151.643}, {0.669, 151.642}, {0.67, 151.642}, {0.671, 151.635}, {0.672, 151.633}, {0.673, 151.634}, {0.674, 151.635
}, {0.675, 151.635}, {0.676, 151.631}, {0.677, 151.635}, {0.678, 151.632}, {0.679, 151.635}, {0.68, 151.634}, {0.681, 151.628}, {0.682, 151.629}, {0.683, 151.627}, {0.684, 151.631}, {0.685, 127.409}, {0.686, 77.4861}, {0.687, 76.9478}, {0.688, 86.0339}, {0.689, 88.2733}, {0.69, 88.2792}, {0.691, 88.2942}, {0.692, 88.2931}, {0.693, 81.6062}, {0.694, 77.0059}, {0.695, 115.713}, {0.696, 151.387}, {0.697, 152.049}, {0.698, 152.002}, {0.699, 151.956}, {0.7, 151.922}, {0.701, 151.89}, {0.702, 151.86}, {0.703, 151.838}, {0.704, 151.827}, {0.705, 151.817}, {0.706, 151.801}, {0.707, 151.781}, {0.708, 151.779}, {0.709, 151.773}, {0.71, 151.763}, {0.711, 151.753}, {0.712, 151.746}, {0.713, 151.748}, {0.714, 151.748}, {0.715, 151.731}, {0.716, 151.726}, {0.717, 151.722}, {0.718, 151.719}, {0.719, 151.723}, {0.72, 151.714}, {0.721, 151.709}, {0.722, 151.707}, {0.723, 151.701}, {0.724, 151.701}, {0.725, 151.706}, {0.726, 151.712}, {0.727, 151.702}, {0.728, 151.693}, {0.729, 151.696}, {0.73, 151.695}, {0.731, 151.686}, {0.732, 151.675}, {0.733, 151.686}, {0.734, 151.694}, {0.735, 151.697}, {0.736, 151.697}, {0.737, 151.688}, {0.738, 151.689}, {0.739, 151.682}, {0.74, 151.678}, {0.741, 148.859}, {0.742, 101.39}, {0.743, 84.4283}, {0.744, 84.4923}, {0.745, 84.5416}, {0.746, 84.5774}, {0.747, 84.6033}, {0.748, 84.6294}, {0.749, 84.6568}, {0.75, 84.6803}, {0.751, 84.7001}, {0.752, 84.7181}, {0.753, 84.731}, {0.754, 84.7433}, {0.755, 84.7572}, {0.756, 84.7698}, {0.757, 84.7771}, {0.758, 84.794}, {0.759, 84.8053}, {0.76, 84.8119}, {0.761, 84.8145}, {0.762, 84.8209}, {0.763, 84.8297}, {0.764, 84.837}, {0.765, 84.8403}, {0.766, 84.846}, {0.767, 84.8538}, {0.768, 84.8585}, {0.769, 84.8648}, {0.77, 84.867}, {0.771, 84.8758}, {0.772, 84.8804}, {0.773, 84.8842}, {0.774, 84.8859}, {0.775, 84.8887}, {0.776, 84.8919}, {0.777, 84.896}, {0.778, 84.8982}, {0.779, 84.9017}, {0.78, 84.9033}, {0.781, 84.9082}, {0.782, 84.9111}, {0.783, 84.9133}, {0.784, 84.9179}, {0.785, 84.9158}, {0.786, 84.9184}, {
0.787, 84.9222}, {0.788, 84.9243}, {0.789, 84.9243}, {0.79, 84.9232}, {0.791, 84.9268}, {0.792, 84.9266}, {0.793, 84.9262}, {0.794, 84.9268}, {0.795, 84.9269}, {0.796, 84.93}, {0.797, 84.9298}, {0.798, 84.9302}, {0.799, 84.9355}, {0.8, 84.9402}, {0.801, 84.9456}, {0.802, 84.9458}, {0.803, 84.9453}, {0.804, 84.9434}, {0.805, 84.9417}, {0.806, 84.9417}, {0.807, 84.9435}, {0.808, 84.9429}, {0.809, 84.9447}, {0.81, 84.9436}, {0.811, 84.9449}, {0.812, 84.9444}, {0.813, 84.9491}, {0.814, 84.9511}, {0.815, 84.9509}, {0.816, 84.9521}, {0.817, 84.953}, {0.818, 84.9551}, {0.819, 84.9561}, {0.82, 84.9566}, {0.821, 84.9557}, {0.822, 84.9589}, {0.823, 84.9569}, {0.824, 84.9536}, {0.825, 84.9553}, {0.826, 84.9546}, {0.827, 84.9565}, {0.828, 84.9614}, {0.829, 84.9599}, {0.83, 84.9584}, {0.831, 84.9559}, {0.832, 84.9567}, {0.833, 84.9559}, {0.834, 84.9582}, {0.835, 84.9602}, {0.836, 84.9591}, {0.837, 84.9572}, {0.838, 84.9559}, {0.839, 84.952}, {0.84, 84.9529}, {0.841, 84.9538}, {0.842, 84.9511}, {0.843, 84.9496}, {0.844, 84.9552}, {0.845, 84.9562}, {0.846, 84.9594}, {0.847, 84.9568}, {0.848, 84.9476}, {0.849, 84.9501}, {0.85, 84.9526}, {0.851, 84.9497}, {0.852, 84.9492}, {0.853, 84.9511}, {0.854, 84.9547}, {0.855, 84.9554}, {0.856, 84.9552}, {0.857, 84.9542}, {0.858, 84.9546}, {0.859, 84.955}, {0.86, 84.9549}, {0.861, 73.0193}, {0.862, 43.8998}, {0.863, 45.1614}, {0.864, 75.1402}, {0.865, 85.0905}, {0.866, 85.0565}, {0.867, 85.0268}, {0.868, 85.0059}, {0.869, 84.9939}, {0.87, 84.9851}, {0.871, 84.9797}, {0.872, 84.9661}, {0.873, 84.9619}, {0.874, 84.9544}, {0.875, 84.9541}, {0.876, 84.9479}, {0.877, 84.947}, {0.878, 84.9436}, {0.879, 84.9443}, {0.88, 84.9451}, {0.881, 84.9382}, {0.882, 84.9451}, {0.883, 84.9455}, {0.884, 84.9418}, {0.885, 84.9448}, {0.886, 84.9425}, {0.887, 84.9441}, {0.888, 84.9483}, {0.889, 84.9476}, {0.89, 84.9442}, {0.891, 84.9504}, {0.892, 84.954}, {0.893, 84.9488}, {0.894, 84.9475}, {0.895, 84.9609}, {0.896, 84.9568}, {0.897, 84.9525}, {0.898, 84.9507}, {0.899
, 84.9653}, {0.9, 84.9655}, {0.901, 84.9613}, {0.902, 84.9585}, {0.903, 84.9671}, {0.904, 84.9752}, {0.905, 84.9737}, {0.906, 84.9727}, {0.907, 84.9684}, {0.908, 84.9809}, {0.909, 84.9843}, {0.91, 84.9826}, {0.911, 84.9842}, {0.912, 84.9776}, {0.913, 84.9893}, {0.914, 84.9939}, {0.915, 84.9907}, {0.916, 84.9968}, {0.917, 84.9958}, {0.918, 84.9983}, {0.919, 84.9991}, {0.92, 85.0152}, {0.921, 85.0062}, {0.922, 85.0114}, {0.923, 85.0071}, {0.924, 85.0026}, {0.925, 85.0076}, {0.926, 85.0063}, {0.927, 85.016}, {0.928, 85.0154}, {0.929, 85.0144}, {0.93, 85.0149}, {0.931, 85.0138}, {0.932, 85.0133}, {0.933, 85.0133}, {0.934, 85.0181}, {0.935, 85.0222}, {0.936, 85.0268}, {0.937, 85.0309}, {0.938, 85.0315}, {0.939, 85.0253}, {0.94, 85.0273}, {0.941, 85.0326}, {0.942, 85.0266}, {0.943, 85.0294}, {0.944, 85.0213}, {0.945, 85.0241}, {0.946, 85.0215}, {0.947, 85.0307}, {0.948, 85.0405}, {0.949, 85.0422}, {0.95, 85.0442}, {0.951, 85.0443}, {0.952, 85.0421}, {0.953, 85.0438}, {0.954, 85.0429}, {0.955, 85.0429}, {0.956, 85.0389}, {0.957, 85.0341}, {0.958, 85.0327}, {0.959, 85.0372}, {0.96, 85.0355}, {0.961, 85.033}, {0.962, 85.0355}, {0.963, 85.0348}, {0.964, 85.0414}, {0.965, 85.0545}, {0.966, 85.052}, {0.967, 85.0525}, {0.968, 85.0535}, {0.969, 85.0496}, {0.97, 85.0502}, {0.971, 85.0457}, {0.972, 85.0469}, {0.973, 85.0481}, {0.974, 85.0532}, {0.975, 85.0494}, {0.976, 85.0482}, {0.977, 85.0462}, {0.978, 85.0477}, {0.979, 85.0502}, {0.98, 85.0534}, {0.981, 85.0458}, {0.982, 85.0475}, {0.983, 85.0497}, {0.984, 85.0431}, {0.985, 85.0414}, {0.986, 85.0444}, {0.987, 85.0458}, {0.988, 85.0423}, {0.989, 85.0447}, {0.99, 85.0642}, {0.991, 85.0689}, {0.992, 85.0635}, {0.993, 85.0692}, {0.994, 85.066}, {0.995, 85.0627}, {0.996, 85.0595}, {0.997, 85.062}, {0.998, 85.0666}, {0.999, 85.0661}, {1, 85.0658}, {1.001, 85.0609}, {1.002, 85.0625}, {1.003, 85.064}, {1.004, 85.0635}, {1.005, 85.065}, {1.006, 85.0648}, {1.007, 85.0645}, {1.008, 85.0621}, {1.009, 85.0593}, {1.01, 85.0593}, {1.011, 85.0578
}, {1.012, 85.0584}, {1.013, 85.0584}, {1.014, 85.0592}, {1.015, 85.0596}, {1.016, 85.0609}, {1.017, 85.0578}, {1.018, 85.0607}, {1.019, 85.0579}, {1.02, 85.0584}, {1.021, 85.0567}, {1.022, 85.0601}, {1.023, 85.0595}, {1.024, 85.0604}, {1.025, 85.0609}, {1.026, 85.0591}, {1.027, 85.0581}, {1.028, 85.0579}, {1.029, 85.0578}, {1.03, 85.0579}, {1.031, 85.0567}, {1.032, 85.0604}, {1.033, 85.0586}, {1.034, 85.0609}, {1.035, 85.0632}, {1.036, 85.0606}, {1.037, 85.0645}, {1.038, 85.0593}, {1.039, 85.0548}, {1.04, 85.061}, {1.041, 85.0626}, {1.042, 85.0594}, {1.043, 85.0593}, {1.044, 85.0585}, {1.045, 85.0563}, {1.046, 85.0522}, {1.047, 85.0501}, {1.048, 85.052}, {1.049, 85.0586}, {1.05, 85.0549}, {1.051, 85.0595}, {1.052, 85.0594}, {1.053, 85.0573}, {1.054, 85.0569}, {1.055, 85.0581}, {1.056, 85.0548}, {1.057, 85.0551}, {1.058, 85.0532}, {1.059, 85.0554}, {1.06, 85.053}, {1.061, 85.0528}, {1.062, 85.0597}, {1.063, 85.0597}, {1.064, 85.0616}, {1.065, 85.062}, {1.066, 85.0664}, {1.067, 85.0607}, {1.068, 85.0573}, {1.069, 85.0573}, {1.07, 85.0546}, {1.071, 85.0542}, {1.072, 85.0579}, {1.073, 85.0569}, {1.074, 85.0577}, {1.075, 85.0591}, {1.076, 85.058}, {1.077, 85.0557}, {1.078, 85.0574}, {1.079, 85.0537}, {1.08, 85.0509}, {1.081, 85.0542}, {1.082, 85.0563}, {1.083, 85.0595}, {1.084, 85.0551}, {1.085, 85.0551}, {1.086, 85.0579}, {1.087, 85.0586}, {1.088, 85.0548}, {1.089, 85.0565}, {1.09, 85.055}, {1.091, 85.0554}, {1.092, 85.0474}, {1.093, 85.0505}, {1.094, 85.0498}, {1.095, 85.0512}, {1.096, 85.0494}, {1.097, 85.0491}, {1.098, 85.0526}, {1.099, 85.0531}, {1.1, 85.0508}, {1.101, 85.0486}, {1.102, 85.0508}, {1.103, 85.0523}, {1.104, 85.0519}, {1.105, 85.0505}, {1.106, 85.0512}, {1.107, 85.0486}, {1.108, 85.0502}, {1.109, 85.0528}, {1.11, 85.054}, {1.111, 85.0534}, {1.112, 85.0551}, {1.113, 85.0547}, {1.114, 85.054}, {1.115, 85.0536}, {1.116, 85.0536}, {1.117, 85.0533}, {1.118, 85.0532}, {1.119, 85.0529}, {1.12, 85.056}, {1.121, 85.057}, {1.122, 85.0542}, {1.123, 85.0536}, {1.124
, 85.0532}, {1.125, 85.0549}, {1.126, 85.0572}, {1.127, 85.0522}, {1.128, 85.0555}, {1.129, 85.0521}, {1.13, 85.0547}, {1.131, 85.0445}, {1.132, 85.0513}, {1.133, 85.0485}, {1.134, 85.0566}, {1.135, 85.0498}, {1.136, 85.0561}, {1.137, 85.0575}, {1.138, 85.049}, {1.139, 85.0538}, {1.14, 85.0587}, {1.141, 85.0578}, {1.142, 85.0558}, {1.143, 85.0566}, {1.144, 85.055}, {1.145, 85.0522}, {1.146, 85.055}, {1.147, 85.0563}, {1.148, 85.0561}, {1.149, 85.0561}, {1.15, 85.0573}, {1.151, 85.0517}, {1.152, 85.0507}, {1.153, 85.0548}, {1.154, 85.0593}, {1.155, 85.053}, {1.156, 85.0503}, {1.157, 85.0556}, {1.158, 85.0516}, {1.159, 85.05}, {1.16, 85.0554}, {1.161, 85.0506}, {1.162, 85.0546}, {1.163, 85.0536}, {1.164, 85.0593}, {1.165, 85.0555}, {1.166, 85.0573}, {1.167, 85.0547}, {1.168, 85.055}, {1.169, 85.051}, {1.17, 85.0502}, {1.171, 85.048}, {1.172, 85.0527}, {1.173, 85.0491}, {1.174, 85.0508}, {1.175, 85.0523}, {1.176, 85.0532}, {1.177, 85.053}, {1.178, 85.051}, {1.179, 85.0515}, {1.18, 85.0485}, {1.181, 85.0494}, {1.182, 85.0458}, {1.183, 85.0472}, {1.184, 85.0533}, {1.185, 85.0521}, {1.186, 85.0481}, {1.187, 85.0459}, {1.188, 85.0462}, {1.189, 85.0509}, {1.19, 85.0542}, {1.191, 85.0555}, {1.192, 85.0558}, {1.193, 85.0589}, {1.194, 85.053}, {1.195, 85.0501}, {1.196, 85.0484}, {1.197, 85.0503}, {1.198, 85.0516}, {1.199, 85.047}, {1.2, 85.0446}, {1.201, 85.0455}, {1.202, 85.0447}, {1.203, 85.0504}, {1.204, 85.0531}, {1.205, 85.0541}, {1.206, 85.0561}, {1.207, 85.055}, {1.208, 85.058}, {1.209, 85.0572}, {1.21, 85.0546}, {1.211, 85.0551}, {1.212, 85.0532}, {1.213, 85.0494}, {1.214, 85.0445}, {1.215, 85.0418}, {1.216, 85.0502}, {1.217, 85.0521}, {1.218, 85.0574}, {1.219, 85.054}, {1.22, 85.0492}, {1.221, 85.045}, {1.222, 85.0463}, {1.223, 85.0546}, {1.224, 85.056}, {1.225, 85.0545}, {1.226, 85.0529}, {1.227, 85.0515}, {1.228, 85.0478}, {1.229, 85.0458}, {1.23, 85.0455}, {1.231, 85.0478}, {1.232, 85.0493}, {1.233, 85.0511}, {1.234, 85.0498}, {1.235, 85.0524}, {1.236, 85.0525}, {
1.237, 85.0548}, {1.238, 85.0533}, {1.239, 85.0502}, {1.24, 85.0522}, {1.241, 85.055}, {1.242, 85.0526}, {1.243, 85.0467}, {1.244, 85.0525}, {1.245, 85.0552}, {1.246, 85.0541}, {1.247, 85.0533}, {1.248, 85.0511}, {1.249, 85.0508}, {1.25, 85.05}, {1.251, 85.0493}, {1.252, 85.0552}, {1.253, 85.0531}, {1.254, 85.0514}, {1.255, 85.0484}, {1.256, 85.0543}, {1.257, 85.0536}, {1.258, 85.05}, {1.259, 85.051}, {1.26, 85.0472}, {1.261, 85.0506}, {1.262, 85.0529}, {1.263, 85.0465}, {1.264, 85.0526}, {1.265, 85.053}, {1.266, 85.0516}, {1.267, 85.0512}, {1.268, 85.0547}, {1.269, 85.0489}, {1.27, 85.049}, {1.271, 85.0505}, {1.272, 85.0505}, {1.273, 85.0472}, {1.274, 85.0468}, {1.275, 85.0493}, {1.276, 85.0506}, {1.277, 85.0523}, {1.278, 85.0489}, {1.279, 85.0486}, {1.28, 85.0524}, {1.281, 85.0519}, {1.282, 85.0533}, {1.283, 85.051}, {1.284, 85.05}, {1.285, 85.0498}, {1.286, 85.0536}, {1.287, 85.0553}, {1.288, 85.052}, {1.289, 85.0538}, {1.29, 85.0537}, {1.291, 85.0535}, {1.292, 85.0546}, {1.293, 85.0543}, {1.294, 85.0539}, {1.295, 85.0538}, {1.296, 85.0533}, {1.297, 85.0535}, {1.298, 85.0546}, {1.299, 85.0519}, {1.3, 85.0508}, {1.301, 85.0461}, {1.302, 85.0483}, {1.303, 85.0472}, {1.304, 85.0508}, {1.305, 85.0493}, {1.306, 85.051}, {1.307, 85.0531}, {1.308, 85.0476}, {1.309, 85.0436}, {1.31, 85.0483}, {1.311, 85.0461}, {1.312, 85.0445}, {1.313, 85.0452}, {1.314, 85.0468}, {1.315, 85.0428}, {1.316, 85.0478}, {1.317, 85.0519}, {1.318, 85.0513}, {1.319, 85.0484}, {1.32, 85.0509}, {1.321, 85.0478}, {1.322, 85.0487}, {1.323, 85.049}, {1.324, 85.0493}, {1.325, 85.0499}, {1.326, 85.0475}, {1.327, 85.0477}, {1.328, 85.0502}, {1.329, 85.0506}, {1.33, 85.0484}, {1.331, 85.0518}, {1.332, 85.0525}, {1.333, 85.0491}, {1.334, 85.051}, {1.335, 85.0508}, {1.336, 85.0493}, {1.337, 85.0527}, {1.338, 85.0492}, {1.339, 85.0463}, {1.34, 85.0443}, {1.341, 85.0455}, {1.342, 85.0486}, {1.343, 85.0505}, {1.344, 85.0488}, {1.345, 85.0441}, {1.346, 85.0465}, {1.347, 85.0483}, {1.348, 85.0516}, {1.349, 85.0491
}, {1.35, 85.0506}, {1.351, 85.0541}, {1.352, 85.051}, {1.353, 85.0529}, {1.354, 85.0529}, {1.355, 85.052}, {1.356, 85.0468}, {1.357, 85.0491}, {1.358, 85.0489}, {1.359, 85.0473}, {1.36, 85.05}, {1.361, 85.0491}, {1.362, 85.0503}, {1.363, 85.0492}, {1.364, 85.0495}, {1.365, 85.0537}, {1.366, 85.0504}, {1.367, 85.0533}, {1.368, 85.0523}, {1.369, 85.0497}, {1.37, 85.052}, {1.371, 85.0508}, {1.372, 85.0532}, {1.373, 85.0581}, {1.374, 85.051}, {1.375, 85.0472}, {1.376, 85.047}, {1.377, 85.0525}, {1.378, 85.0538}, {1.379, 85.0565}, {1.38, 85.0581}, {1.381, 85.0566}, {1.382, 85.0546}, {1.383, 85.0516}, {1.384, 85.0499}, {1.385, 85.053}, {1.386, 85.0543}, {1.387, 85.0514}, {1.388, 85.0557}, {1.389, 85.0551}, {1.39, 85.0571}, {1.391, 85.0585}, {1.392, 85.0551}, {1.393, 85.052}, {1.394, 85.0539}, {1.395, 85.0552}, {1.396, 85.0552}, {1.397, 85.0474}, {1.398, 85.0475}, {1.399, 85.0479}, {1.4, 85.0471}, {1.401, 85.0521}, {1.402, 85.0538}, {1.403, 85.0511}, {1.404, 85.0526}, {1.405, 85.0529}, {1.406, 85.0494}, {1.407, 85.0497}, {1.408, 85.0509}, {1.409, 85.053}, {1.41, 85.0556}, {1.411, 85.0535}, {1.412, 85.0517}, {1.413, 85.0529}, {1.414, 85.0582}, {1.415, 85.06}, {1.416, 85.0619}, {1.417, 85.0628}, {1.418, 85.0587}, {1.419, 85.0561}, {1.42, 85.0575}, {1.421, 85.0576}, {1.422, 85.061}, {1.423, 85.0556}, {1.424, 85.0566}, {1.425, 85.0555}, {1.426, 85.0562}, {1.427, 85.0561}, {1.428, 85.0567}, {1.429, 85.0583}, {1.43, 85.057}, {1.431, 85.0508}, {1.432, 85.0518}, {1.433, 85.0528}, {1.434, 85.0588}, {1.435, 85.0536}, {1.436, 85.0485}, {1.437, 85.0488}, {1.438, 85.0506}, {1.439, 85.0466}, {1.44, 85.0504}, {1.441, 85.0555}, {1.442, 85.0547}, {1.443, 85.0531}, {1.444, 85.0541}, {1.445, 85.055}, {1.446, 85.0554}, {1.447, 85.0519}, {1.448, 85.0535}, {1.449, 85.0553}, {1.45, 85.0559}, {1.451, 85.0589}, {1.452, 85.0575}, {1.453, 85.0572}, {1.454, 85.0574}, {1.455, 85.0548}, {1.456, 85.0501}, {1.457, 85.0515}, {1.458, 85.0511}, {1.459, 85.0504}, {1.46, 85.0492}, {1.461, 85.0526}, {1.462,
85.0547}, {1.463, 85.0535}, {1.464, 85.0506}, {1.465, 85.0506}, {1.466, 85.0489}, {1.467, 85.0525}, {1.468, 85.0507}, {1.469, 85.0524}, {1.47, 85.0516}, {1.471, 85.0529}, {1.472, 85.05}, {1.473, 85.056}, {1.474, 85.0514}, {1.475, 85.0493}, {1.476, 85.0509}, {1.477, 85.0508}, {1.478, 85.0522}, {1.479, 85.0588}, {1.48, 85.0589}, {1.481, 85.0553}, {1.482, 85.0553}, {1.483, 85.0586}, {1.484, 85.0609}, {1.485, 85.0604}, {1.486, 85.0588}, {1.487, 85.054}, {1.488, 85.0561}, {1.489, 85.0554}, {1.49, 85.0546}, {1.491, 85.0554}, {1.492, 85.0556}, {1.493, 85.0547}, {1.494, 85.0552}, {1.495, 85.054}, {1.496, 85.0529}, {1.497, 85.055}, {1.498, 85.0567}, {1.499, 85.0539}, {1.5, 85.0567}, {1.501, 85.0558}, {1.502, 85.0534}, {1.503, 85.0541}, {1.504, 85.0519}, {1.505, 85.0541}, {1.506, 85.056}, {1.507, 85.0534}, {1.508, 85.0583}, {1.509, 85.0558}, {1.51, 85.0547}, {1.511, 85.0528}, {1.512, 85.0564}, {1.513, 85.0534}, {1.514, 85.0538}, {1.515, 85.0505}, {1.516, 85.0539}, {1.517, 85.054}, {1.518, 85.0494}, {1.519, 85.0517}, {1.52, 85.0572}, {1.521, 85.0541}, {1.522, 85.0529}, {1.523, 85.0564}, {1.524, 85.0563}, {1.525, 85.0503}, {1.526, 85.053}, {1.527, 85.0569}, {1.528, 85.0565}, {1.529, 85.0514}, {1.53, 85.0511}, {1.531, 85.0523}, {1.532, 85.0522}, {1.533, 85.0514}, {1.534, 85.052}, {1.535, 85.0492}, {1.536, 85.0515}, {1.537, 85.0518}, {1.538, 85.0542}, {1.539, 85.0539}, {1.54, 85.0507}, {1.541, 85.0493}, {1.542, 85.0497}, {1.543, 85.0511}, {1.544, 85.0548}, {1.545, 85.0554}, {1.546, 85.0542}, {1.547, 85.0617}, {1.548, 85.0589}, {1.549, 85.0535}, {1.55, 85.0557}, {1.551, 85.0622}, {1.552, 85.0537}, {1.553, 85.0588}, {1.554, 85.0548}, {1.555, 85.0498}, {1.556, 85.0532}, {1.557, 85.0517}, {1.558, 85.0498}, {1.559, 85.0551}, {1.56, 85.0518}, {1.561, 85.0524}, {1.562, 85.0564}, {1.563, 85.0515}, {1.564, 85.0512}, {1.565, 85.0538}, {1.566, 85.0495}, {1.567, 85.0511}, {1.568, 85.054}, {1.569, 85.0549}, {1.57, 85.0505}, {1.571, 85.05}, {1.572, 85.053}, {1.573, 85.0541}, {1.574, 85.0485},
{1.575, 85.0522}, {1.576, 85.0575}, {1.577, 85.0623}, {1.578, 85.0637}, {1.579, 85.06}, {1.58, 85.0593}, {1.581, 85.0644}, {1.582, 85.0616}, {1.583, 85.0583}, {1.584, 85.0606}, {1.585, 85.0566}, {1.586, 85.0628}, {1.587, 85.0625}, {1.588, 85.0621}, {1.589, 85.0626}, {1.59, 85.056}, {1.591, 85.059}, {1.592, 85.0585}, {1.593, 85.061}, {1.594, 85.0627}, {1.595, 85.0594}, {1.596, 85.0591}, {1.597, 85.0616}, {1.598, 85.0617}, {1.599, 85.0603}, {1.6, 85.0583}, {1.601, 85.0601}, {1.602, 85.0628}, {1.603, 85.0607}, {1.604, 85.0626}, {1.605, 85.0605}, {1.606, 85.0671}, {1.607, 85.0643}, {1.608, 85.0672}, {1.609, 85.0634}, {1.61, 85.0647}, {1.611, 85.0644}, {1.612, 85.0662}, {1.613, 85.0615}, {1.614, 85.0609}, {1.615, 85.0603}, {1.616, 85.0558}, {1.617, 85.0562}, {1.618, 85.0553}, {1.619, 85.0564}, {1.62, 85.0601}, {1.621, 85.0601}, {1.622, 85.0593}, {1.623, 85.062}, {1.624, 85.0618}, {1.625, 85.06}, {1.626, 85.0572}, {1.627, 85.0573}, {1.628, 85.0596}, {1.629, 85.0583}, {1.63, 85.0597}, {1.631, 85.0583}, {1.632, 85.0569}, {1.633, 85.0631}, {1.634, 85.0626}, {1.635, 85.0637}, {1.636, 85.0584}, {1.637, 85.0628}, {1.638, 85.0596}, {1.639, 85.0595}, {1.64, 85.0651}, {1.641, 85.0609}, {1.642, 85.0606}, {1.643, 85.0624}, {1.644, 85.0642}, {1.645, 85.0654}, {1.646, 85.0638}, {1.647, 85.0645}, {1.648, 85.0678}, {1.649, 85.0658}, {1.65, 85.0667}, {1.651, 85.0667}, {1.652, 85.0688}, {1.653, 85.0671}, {1.654, 85.0605}, {1.655, 85.0597}, {1.656, 85.0652}, {1.657, 85.0655}, {1.658, 85.0667}, {1.659, 85.0728}, {1.66, 85.0645}, {1.661, 85.0678}, {1.662, 85.0675}, {1.663, 85.0647}, {1.664, 85.065}, {1.665, 85.0672}, {1.666, 85.068}, {1.667, 85.0702}, {1.668, 85.0708}, {1.669, 85.0708}, {1.67, 85.0687}, {1.671, 85.0631}, {1.672, 85.0634}, {1.673, 85.0668}, {1.674, 85.0688}, {1.675, 85.0666}, {1.676, 85.0649}, {1.677, 85.0667}, {1.678, 85.0668}, {1.679, 85.0716}, {1.68, 85.07}, {1.681, 85.0685}, {1.682, 85.0687}, {1.683, 85.0683}, {1.684, 85.0713}, {1.685, 85.067}, {1.686, 85.0672}, {1.687,
85.0686}, {1.688, 85.0683}, {1.689, 85.0721}, {1.69, 85.0685}, {1.691, 85.0709}, {1.692, 85.0682}, {1.693, 85.0734}, {1.694, 85.0694}, {1.695, 85.0693}, {1.696, 85.0711}, {1.697, 85.0662}, {1.698, 85.07}, {1.699, 85.0741}, {1.7, 85.0742}, {1.701, 85.0689}, {1.702, 85.0685}, {1.703, 85.0665}, {1.704, 85.0668}, {1.705, 85.0711}, {1.706, 85.0786}, {1.707, 85.0787}, {1.708, 85.073}, {1.709, 85.0735}, {1.71, 85.0757}, {1.711, 85.0723}, {1.712, 85.0701}, {1.713, 85.072}, {1.714, 85.0714}, {1.715, 85.0692}, {1.716, 85.0756}, {1.717, 85.0746}, {1.718, 85.0724}, {1.719, 85.0752}, {1.72, 85.0754}, {1.721, 85.0764}, {1.722, 85.0746}, {1.723, 85.0714}, {1.724, 85.0763}, {1.725, 85.0782}, {1.726, 85.0764}, {1.727, 85.0776}, {1.728, 85.0796}, {1.729, 85.0786}, {1.73, 85.0783}, {1.731, 85.0803}, {1.732, 85.0822}, {1.733, 85.079}, {1.734, 85.0781}, {1.735, 85.0796}, {1.736, 85.0801}, {1.737, 85.0796}, {1.738, 85.0787}, {1.739, 85.0814}, {1.74, 85.0814}, {1.741, 85.0815}, {1.742, 85.0829}, {1.743, 85.0837}, {1.744, 85.0881}, {1.745, 85.0891}, {1.746, 85.0861}, {1.747, 85.0892}, {1.748, 85.0851}, {1.749, 85.089}, {1.75, 85.0855}, {1.751, 85.0843}, {1.752, 85.0839}, {1.753, 85.0767}, {1.754, 85.0832}, {1.755, 85.0821}, {1.756, 85.0766}, {1.757, 85.0771}, {1.758, 85.082}, {1.759, 85.0804}, {1.76, 85.0821}, {1.761, 85.0845}, {1.762, 85.0884}, {1.763, 85.0859}, {1.764, 85.0803}, {1.765, 85.0829}, {1.766, 85.0867}, {1.767, 85.0875}, {1.768, 85.0863}, {1.769, 85.086}, {1.77, 85.0827}, {1.771, 85.0829}, {1.772, 85.0807}, {1.773, 85.0843}, {1.774, 85.0873}, {1.775, 85.0851}, {1.776, 85.0852}, {1.777, 85.0888}, {1.778, 85.0901}, {1.779, 85.091}, {1.78, 85.0909}, {1.781, 85.0855}, {1.782, 85.0903}, {1.783, 85.0941}, {1.784, 85.0887}, {1.785, 85.0891}, {1.786, 85.0932}, {1.787, 85.0876}, {1.788, 85.0914}, {1.789, 85.0889}, {1.79, 85.0909}, {1.791, 85.0892}, {1.792, 85.091}, {1.793, 85.0893}, {1.794, 85.0913}, {1.795, 85.0952}, {1.796, 85.0927}, {1.797, 85.0949}, {1.798, 85.0911}, {1.799, 85.0918
}, {1.8, 85.0937}, {1.801, 85.092}, {1.802, 85.093}, {1.803, 85.0926}, {1.804, 85.0927}, {1.805, 85.0965}, {1.806, 85.0976}, {1.807, 85.0939}, {1.808, 85.0931}, {1.809, 85.092}, {1.81, 85.0933}, {1.811, 85.0953}, {1.812, 85.0999}, {1.813, 85.0975}, {1.814, 85.0985}, {1.815, 85.0971}, {1.816, 85.0974}, {1.817, 85.0939}, {1.818, 85.0959}, {1.819, 85.0937}, {1.82, 85.0977}, {1.821, 85.0922}, {1.822, 85.0944}, {1.823, 85.0975}, {1.824, 85.0882}, {1.825, 85.0922}, {1.826, 85.0958}, {1.827, 85.0997}, {1.828, 85.0957}, {1.829, 85.0875}, {1.83, 85.0839}, {1.831, 85.0877}, {1.832, 85.0916}, {1.833, 85.0951}, {1.834, 85.09}, {1.835, 85.0845}, {1.836, 85.0865}, {1.837, 80.1925}, {1.838, 48.4701}, {1.839, 42.7654}, {1.84, 42.7989}, {1.841, 42.8267}, {1.842, 42.8494}, {1.843, 42.8664}, {1.844, 42.882}, {1.845, 42.8955}, {1.846, 42.9081}, {1.847, 42.9217}, {1.848, 42.9311}, {1.849, 42.9417}, {1.85, 42.9476}, {1.851, 42.9563}, {1.852, 42.9642}, {1.853, 42.9692}, {1.854, 42.976}, {1.855, 42.9845}, {1.856, 42.9873}, {1.857, 42.9933}, {1.858, 42.9975}, {1.859, 43.0037}, {1.86, 43.0095}, {1.861, 43.0102}, {1.862, 43.0124}, {1.863, 43.0152}, {1.864, 43.0234}, {1.865, 43.0291}, {1.866, 43.0295}, {1.867, 43.0333}, {1.868, 43.0346}, {1.869, 43.0341}, {1.87, 43.0373}, {1.871, 43.0424}, {1.872, 43.0432}, {1.873, 43.0426}, {1.874, 43.0396}, {1.875, 43.0443}, {1.876, 43.0465}, {1.877, 43.0507}, {1.878, 43.0512}, {1.879, 43.0532}, {1.88, 43.0537}, {1.881, 43.0566}, {1.882, 43.0572}, {1.883, 43.0573}, {1.884, 43.0575}, {1.885, 43.0585}, {1.886, 43.0527}, {1.887, 43.0557}, {1.888, 43.0617}, {1.889, 43.058}, {1.89, 43.0618}, {1.891, 43.0656}, {1.892, 43.0677}, {1.893, 43.0695}, {1.894, 43.0667}, {1.895, 43.0664}, {1.896, 43.0677}, {1.897, 43.0703}, {1.898, 43.0701}, {1.899, 43.0707}, {1.9, 43.0724}, {1.901, 43.072}, {1.902, 43.0731}, {1.903, 43.0683}, {1.904, 43.0693}, {1.905, 43.0701}, {1.906, 43.066}, {1.907, 43.0677}, {1.908, 43.0716}, {1.909, 43.07}, {1.91, 43.071}, {1.911, 43.0699}, {1.912,
43.0722}, {1.913, 43.073}, {1.914, 43.0744}, {1.915, 43.0778}, {1.916, 43.0755}, {1.917, 43.0774}, {1.918, 43.0747}, {1.919, 43.0732}, {1.92, 43.0734}, {1.921, 43.0727}, {1.922, 43.0738}, {1.923, 43.0739}, {1.924, 43.0724}, {1.925, 43.0745}, {1.926, 43.0735}, {1.927, 43.0766}, {1.928, 43.0796}, {1.929, 43.0773}, {1.93, 43.0769}, {1.931, 43.0777}, {1.932, 43.0752}, {1.933, 43.0753}, {1.934, 43.0798}, {1.935, 43.082}, {1.936, 43.0813}, {1.937, 43.0804}, {1.938, 43.0829}, {1.939, 43.0789}, {1.94, 43.0814}, {1.941, 43.0783}, {1.942, 43.076}, {1.943, 43.075}, {1.944, 43.0751}, {1.945, 43.0748}, {1.946, 43.0778}, {1.947, 43.0766}, {1.948, 43.0763}, {1.949, 43.0775}, {1.95, 43.0763}, {1.951, 43.0763}, {1.952, 43.0764}, {1.953, 43.0774}, {1.954, 43.0769}, {1.955, 43.0768}, {1.956, 43.076}, {1.957, 43.0785}, {1.958, 43.0787}, {1.959, 43.0777}, {1.96, 43.0754}, {1.961, 43.0753}, {1.962, 43.0765}, {1.963, 43.076}, {1.964, 43.0757}, {1.965, 43.0758}, {1.966, 43.0769}, {1.967, 43.074}, {1.968, 43.0755}, {1.969, 43.0753}, {1.97, 43.072}, {1.971, 43.0732}, {1.972, 43.0701}, {1.973, 43.0707}, {1.974, 43.074}, {1.975, 43.0783}, {1.976, 43.0764}, {1.977, 43.0742}, {1.978, 43.075}, {1.979, 43.0755}, {1.98, 43.0761}, {1.981, 43.0736}, {1.982, 43.0752}, {1.983, 43.075}, {1.984, 43.0747}, {1.985, 43.073}, {1.986, 43.0724}, {1.987, 43.0707}, {1.988, 43.0686}, {1.989, 43.0734}, {1.99, 43.074}, {1.991, 43.0725}, {1.992, 43.0716}, {1.993, 43.0689}, {1.994, 43.071}, {1.995, 43.0702}, {1.996, 43.0705}, {1.997, 43.0673}, {1.998, 43.067}, {1.999, 43.0667}, {2, 43.0628}, {2.001, 43.0644}, {2.002, 43.0647}, {2.003, 43.0638}, {2.004, 43.064}, {2.005, 43.0655}, {2.006, 43.0668}, {2.007, 43.0669}, {2.008, 43.0653}, {2.009, 43.0645}, {2.01, 43.0645}, {2.011, 43.06}, {2.012, 43.0616}, {2.013, 43.0645}, {2.014, 40.4411}, {2.015, 26.9643}, {2.016, 25.0757}, {2.017, 25.0906}, {2.018, 25.101}, {2.019, 25.1102}, {2.02, 25.1164}, {2.021, 25.1245}, {2.022, 33.2593}, {2.023, 38.6699}, {2.024, 25.9193}, {2.025
, 25.1234}, {2.026, 25.1267}, {2.027, 25.1343}, {2.028, 25.1375}, {2.029, 25.1381}, {2.03, 25.1717}, {2.031, 32.3987}, {2.032, 27.3835}, {2.033, 25.145}, {2.034, 25.1476}, {2.035, 25.1496}, {2.036, 25.153}, {2.037, 25.1554}, {2.038, 25.1549}, {2.039, 25.1598}, {2.04, 25.1611}, {2.041, 25.1608}, {2.042, 25.1597}, {2.043, 25.1594}, {2.044, 25.1615}, {2.045, 25.1636}, {2.046, 25.1644}, {2.047, 25.1651}, {2.048, 25.1635}, {2.049, 25.1641}, {2.05, 25.1648}, {2.051, 25.1633}, {2.052, 25.1653}, {2.053, 25.1652}, {2.054, 25.1656}, {2.055, 25.1658}, {2.056, 25.1678}, {2.057, 25.1684}, {2.058, 25.1699}, {2.059, 25.1707}, {2.06, 25.1717}, {2.061, 25.1713}, {2.062, 25.1724}, {2.063, 25.1713}, {2.064, 25.1714}, {2.065, 25.1718}, {2.066, 25.1742}, {2.067, 25.1722}, {2.068, 25.171}, {2.069, 25.1749}, {2.07, 21.8138}, {2.071, 3.90852}, {2.072, 1.29777}, {2.073, 0.925954}, {2.074, 0.250719}, {2.075, 0.235277}, {2.076, 0.237423}, {2.077, 0.236567}, {2.078, 0.237265}, {2.079, 0.235934}, {2.08, 0.236751}, {2.081, 0.237518}, {2.082, 0.236914}, {2.083, 0.237913}, {2.084, 0.236964}, {2.085, 0.23796}, {2.086, 0.23853}, {2.087, 0.237652}, {2.088, 0.238139}, {2.089, 0.238234}, {2.09, 0.236817}, {2.091, 0.238516}, {2.092, 0.23848}, {2.093, 0.237026}, {2.094, 0.238062}, {2.095, 0.239833}, {2.096, 0.239377}, {2.097, 0.2403}, {2.098, 0.240358}, {2.099, 0.23888}, {2.1, 0.238815}, {2.101, 0.240564}, {2.102, 0.240291}, {2.103, 0.239015}, {2.104, 0.24005}, {2.105, 0.240285}, {2.106, 0.239767}, {2.107, 0.238}, {2.108, 0.238094}, {2.109, 0.238605}, {2.11, 0.240168}, {2.111, 0.240278}, {2.112, 0.238178}, {2.113, 0.238576}, {2.114, 0.23934}, {2.115, 0.239401}, {2.116, 0.238346}, {2.117, 0.237953}, {2.118, 0.23746}, {2.119, 0.239844}, {2.12, 0.239426}, {2.121, 0.240502}, {2.122, 0.238377}, {2.123, 0.238182}, {2.124, 0.237374}, {2.125, 0.239372}, {2.126, 0.240217}, {2.127, 0.238796}, {2.128, 0.239583}, {2.129, 0.240445}, {2.13, 0.238391}, {2.131, 0.238549}, {2.132, 0.23819}, {2.133, 0.239525}, {2.134, 0.240915
}, {2.135, 0.242761}, {2.136, 0.241707}, {2.137, 0.241081}, {2.138, 0.241966}, {2.139, 0.241953}, {2.14, 0.241221}, {2.141, 0.241189}, {2.142, 0.240679}, {2.143, 0.240132}, {2.144, 0.239241}, {2.145, 0.238608}, {2.146, 0.239762}}) 
    annotation (Placement(transformation(origin={286,1.9633},
extent={{-10,-10},{10,10}})));
  TYElectrical.DistributionComponents.Switches.SPSTSwitch sPSTSwitch1(R_closed=0.01) 
    annotation (Placement(transformation(origin={864,241.744},
extent={{-10,-10},{10,10}},
rotation=180)));
  Modelica.Blocks.Sources.Step step(startTime=2.07184,offset=1,height=-1) 
    annotation (Placement(transformation(origin={864,317.033},
extent={{-10,-10},{10,10}})));
  equation
  connect(voltageSensor.V, Vdc.u) 
  annotation(Line(origin={439.717,182.1793},
points={{-33.4,5.6},{-33.4,2.4264},{14.283,2.4264}},
color={0,0,127}));
  connect(from7.y, threePhaseConverter.G) 
  annotation(Line(origin={294.434,203.1793},
points={{-4.548,34.5647},{-4.548,19.1793},{5.2,19.1793}},
color={0,0,127}));
  connect(mux.y, Gate.u) 
  annotation(Line(origin={314.797,-166.113},
points={{-10,0.083},{10,0.083},{10,-0.117}},
color={0,0,127}));
  connect(gain.y, mux.u[1]) 
  annotation(Line(origin={274.437,-147.098},
points={{-22.563,26.417},{-7,26.417},{-7,-18.932},{9.36,-18.932}},
color={0,0,127}));
  connect(gain1.y, mux.u[2]) 
  annotation(Line(origin={271.437,-146.098},
points={{-19.563,7.277},{-4,7.277},{-4,-19.932},{12.36,-19.932}},
color={0,0,127}));
  connect(gain2.y, mux.u[3]) 
  annotation(Line(origin={271.437,-157.098},
points={{-19.563,0.137},{-3.64,0.137},{-3.64,-8.932},{12.36,-8.932}},
color={0,0,127}));
  connect(gain3.y, mux.u[4]) 
  annotation(Line(origin={271.437,-168.098},
points={{-19.563,-7.002},{-4,-7.002},{-4,2.068},{12.36,2.068}},
color={0,0,127}));
  connect(gain4.y, mux.u[5]) 
  annotation(Line(origin={271.437,-179.098},
points={{-19.563,-14.142},{-4,-14.142},{-4,13.068},{12.36,13.068}},
color={0,0,127}));
  connect(gain5.y, mux.u[6]) 
  annotation(Line(origin={271.437,-190.098},
points={{-19.563,-21.282},{-4,-21.282},{-4,24.068},{12.36,24.068}},
color={0,0,127}));
  connect(capacitor1.n, idealMOSFET2.S) 
  annotation(Line(origin={597.512,175.996},
points={{-235.498,-4.5455},{-235.498,-41.9963},{22.568,-41.9963},{22.568,-29.2749}},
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
  connect(voltageSensor4.n, idealMOSFET6.S) 
  annotation(Line(origin={872,156.7793},
points={{50.0036,23.8712},{50.0036,-22.7793},{-81.92,-22.7793},{-81.92,-14.0582}},
color={0,0,255}));
  connect(idealMOSFET1.D, idealMOSFET3.D) 
  annotation(Line(origin={644,235.7793},
points={{-23.8691,-9.14545},{-23.8691,10.2207},{24.1309,10.2207},{24.1309,-9.14545}},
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
  annotation(Line(origin={1283.004,46.2392},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal7.y, gain7.u) 
  annotation(Line(origin={1283.004,16.2392},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal8.y, gain8.u) 
  annotation(Line(origin={1283.004,-13.7608},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal9.y, gain9.u) 
  annotation(Line(origin={1283.004,-43.7608},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal10.y, gain10.u) 
  annotation(Line(origin={1283.004,-73.761},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal11.y, gain11.u) 
  annotation(Line(origin={1283.004,-103.76},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(booleanToReal12.y, gain12.u) 
  annotation(Line(origin={1283.004,-133.76},
points={{-8,0},{7,0},{7,-0.2}},
color={0,0,127}));
  connect(booleanToReal13.y, gain13.u) 
  annotation(Line(origin={1283.004,-163.76},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(gain6.y, g1.u) 
  annotation(Line(origin={1321.004,46.2392},
points={{-8,0},{7,0},{7,0.200025}},
color={0,0,127}));
  connect(g2.u, gain7.y) 
  annotation(Line(origin={1321.004,17.2392},
points={{7,-1.30005},{-8,-1.30005},{-8,-1}},
color={0,0,127}));
  connect(gain8.y, g3.u) 
  annotation(Line(origin={1321.004,-13.7608},
points={{-8,0},{7,0},{7,0.2}},
color={0,0,127}));
  connect(gain9.y, g4.u) 
  annotation(Line(origin={1321.004,-43.7608},
points={{-8,0},{7,0}},
color={0,0,127}));
  connect(gain10.y, g5.u) 
  annotation(Line(origin={1321.004,-73.761},
points={{-8,0},{7,0},{7,-0.199975}},
color={0,0,127}));
  connect(g6.u, gain11.y) 
  annotation(Line(origin={1321.004,-103.76},
points={{7,-0.1},{-8,-0.1},{-8,0}},
color={0,0,127}));
  connect(gain12.y, g7.u) 
  annotation(Line(origin={1321.004,-133.76},
points={{-8,-0.2},{7,-0.2},{7,0}},
color={0,0,127}));
  connect(gain13.y, g8.u) 
  annotation(Line(origin={1321.004,-163.76},
points={{-8,0},{7,0},{7,0.2}},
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
  connect(Uo_ref.u, con.y) 
  annotation(Line(origin={516,27.2},
points={{-116,31},{-137,31},{-137,30.8}},
color={0,0,127}));
  connect(const4.y, f.u) 
  annotation(Line(origin={439.014,-112.56},
points={{-26,0},{25,0}},
color={0,0,127}));
  connect(const3.y, L.u) 
  annotation(Line(origin={439.014,-165.56},
points={{-26,0.497},{25,0.497}},
color={0,0,127}));
  connect(const1.y, n.u) 
  annotation(Line(origin={439.014,-217.56},
points={{-26,0.497},{25,0.497}},
color={0,0,127}));
  connect(from21.y, product1.u1) 
  annotation(Line(origin={534.014,-121.56},
points={{-8.4,9.0003},{4,9.0003},{4,-9.0003}},
color={0,0,127}));
  connect(from23.y, product1.u2) 
  annotation(Line(origin={534.014,-153.56},
points={{-8.4,-11.8057},{4,-11.8057},{4,11}},
color={0,0,127}));
  connect(product1.y, division1.u1) 
  annotation(Line(origin={575.014,-160.56},
points={{-14,24},{-3,24},{-3,7.194}},
color={0,0,127}));
  connect(from24.y, division1.u2) 
  annotation(Line(origin={555.014,-202.56},
points={{-29.4,-14.8057},{17,-14.8057},{17,37.194}},
color={0,0,127}));
  connect(division1.y, Alpha.u) 
  annotation(Line(origin={600.014,-159.56},
points={{-5,0.194},{4,0.194},{4,0.394}},
color={0,0,127}));
  connect(from20.y, product2.u2) 
  annotation(Line(origin={670.014,-125.36},
points={{-8.4,-8.5027},{8,-8.5027},{8,8.5033}},
color={0,0,127}));
  connect(const2.y, product2.u1) 
  annotation(Line(origin={670.014,-104.36},
points={{-9,-0.497025},{8,-0.497025}},
color={0,0,127}));
  connect(product2.y, product3.u1) 
  annotation(Line(origin={710.014,-120.36},
points={{-9,9.5033},{-2,9.5033},{-2,-7.4}},
color={0,0,127}));
  connect(product3.u2, from19.y) 
  annotation(Line(origin={690.014,-151.36},
points={{18,11.6},{18,-9.0057},{-28.4,-9.0057}},
color={0,0,127}));
  connect(from25.y, product4.u1) 
  annotation(Line(origin={690.014,-187.36},
points={{-28.4,0.491297},{-12,0.491297},{-12,0.491}},
color={0,0,127}));
  connect(from26.y, product4.u2) 
  annotation(Line(origin={690.014,-206.36},
points={{-28.4,-7.0117},{-12,-7.0117},{-12,7.491}},
color={0,0,127}));
  connect(product3.y, division2.u1) 
  annotation(Line(origin={754.018,-146.36},
points={{-23.004,12.6},{-16,12.6},{-16,-7.903}},
color={0,0,127}));
  connect(product4.y, division2.u2) 
  annotation(Line(origin={754.018,-180.36},
points={{-53.004,-12.509},{-16,-12.509},{-16,14.097}},
color={0,0,127}));
  connect(division2.y, K_y.u) 
  annotation(Line(origin={767.018,-160.36},
points={{-6,0.097},{5,0.097},{5,0.297}},
color={0,0,127}));
  connect(from29.y, add.u1) 
  annotation(Line(origin={879.004,-36.7608},
points={{-5.4,-0.999703},{3,-0.999703},{3,-27.0002},{11,-27.0002}},
color={0,0,127}));
  connect(const5.y, add.u2) 
  annotation(Line(origin={864.004,-64.761},
points={{-37,-78.9992},{-15,-78.9992},{-15,-11},{26,-11}},
color={0,0,127}));
  connect(from30.y, add1.u1) 
  annotation(Line(origin={887.004,-105.76},
points={{-13.4,0.000297297},{-3,0.000297297},{-3,-26.0003},{3,-26.0003}},
color={0,0,127}));
  connect(const5.y, add1.u2) 
  annotation(Line(origin={861.004,-121.76},
points={{-34,-22.0003},{29,-22.0003}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less.u2, const6.y) 
  annotation(Line(origin={907.004,29.2392},
points={{31,8.999955},{15,8.999955},{15,-13},{6,-13}},
color={0,0,127}));
  connect(less.y, not1.u) 
  annotation(Line(origin={975.004,36.1062},
points={{-14,10.133},{5,10.133},{5,-19.867},{59,-19.867}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterEqual.u2, from29.y) 
  annotation(Line(origin={908.004,-39.7608},
points={{30,2.00003},{-34.4,2.00003},{-34.4,2.00033}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add.y, less1.u2) 
  annotation(Line(origin={922.004,-69.761},
points={{-9,0},{16,0}},
color={0,0,127}));
  connect(greaterEqual1.u2, from30.y) 
  annotation(Line(origin={911.004,-105.76},
points={{27,0},{-37.4,0},{-37.4,0.000297297}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add1.y, less2.u2) 
  annotation(Line(origin={926.004,-137.76},
points={{-13,0},{12,0}},
color={0,0,127}));
  connect(from31.y, add2.u2) 
  annotation(Line(origin={882.004,-210.76},
points={{-8.4,0.497297},{8,0.497297},{8,0.497}},
color={0,0,127}));
  connect(add2.u1, from30.y) 
  annotation(Line(origin={882.004,-151.76},
points={{8,-46.503},{2,-46.503},{2,46.0006},{-8.4,46.0006}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add2.y, add3.u1) 
  annotation(Line(origin={921.004,-192.76},
points={{-8,-11.503},{-3,-11.503},{-3,3},{9,3}},
color={0,0,127}));
  connect(add3.u2, const5.y) 
  annotation(Line(origin={884.004,-183.76},
points={{46,-18},{40,-18},{40,-58},{-34,-58},{-34,40},{-57,40}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterThreshold.y, switch1.u2) 
  annotation(Line(origin={988.004,-204.76},
points={{-4,0.497},{4,0.497}},
color={255,0,255}));
  connect(greaterThreshold.u, add2.y) 
  annotation(Line(origin={937.004,-204.76},
points={{24,0.497},{-24,0.497}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add3.y, switch1.u1) 
  annotation(Line(origin={973.004,-191.76},
points={{-20,-4},{19,-4},{19,-4.503}},
color={0,0,127}));
  connect(switch1.u3, add2.y) 
  annotation(Line(origin={953.004,-213.76},
points={{39,1.497},{-15,1.497},{-15,9.497},{-40,9.497}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(switch1.y, add4.u1) 
  annotation(Line(origin={1018.004,-213.76},
points={{-3,9.497},{0,9.497},{0,-16},{4,-16}},
color={0,0,127}));
  connect(add4.u2, const5.y) 
  annotation(Line(origin={931.004,-193.76},
points={{91,-48},{-81,-48},{-81,50},{-104,50}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(add4.y, less3.u2) 
  annotation(Line(origin={1053.004,-229.76},
points={{-8,-6},{11,-6}},
color={0,0,127}));
  connect(greaterEqual2.u2, switch1.y) 
  annotation(Line(origin={1040.004,-203.76},
points={{24,-0.503},{-25,-0.503}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterEqual.y, and1.u1) 
  annotation(Line(origin={972.004,-36.7608},
points={{-11,7},{-2,7},{-2,-1}},
color={255,0,255}));
  connect(and1.u2, less1.y) 
  annotation(Line(origin={972.004,-56.761},
points={{-2,11.0002},{-2,-5},{-11,-5}},
color={255,0,255}));
  connect(and2.u1, greaterEqual1.y) 
  annotation(Line(origin={966.004,-100.76},
points={{4,-2.497},{4,3},{-5,3}},
color={255,0,255}));
  connect(and2.u2, less2.y) 
  annotation(Line(origin={966.004,-120.76},
points={{4,9.50302},{4,-9.0003},{-5,-9.0003}},
color={255,0,255}));
  connect(greaterEqual2.y, and3.u1) 
  annotation(Line(origin={1094.004,-201.76},
points={{-7,5.497},{-2,5.497},{-2,-2.503}},
color={255,0,255}));
  connect(and3.u2, less3.y) 
  annotation(Line(origin={1094.004,-221.76},
points={{-2,9.497},{-2,-6},{-7,-6}},
color={255,0,255}));
  connect(and3.y, not2.u) 
  annotation(Line(origin={1123.004,-199.76},
points={{-8,-4.503},{3,-4.503},{3,4},{7,4}},
color={255,0,255}));
  connect(not2.y, logicalSwitch.u1) 
  annotation(Line(origin={1161.004,-195.76},
points={{-8,0},{7,0}},
color={255,0,255}));
  connect(logicalSwitch.u3, and3.y) 
  annotation(Line(origin={1142.004,-207.76},
points={{26,-4},{-16,-4},{-16,3.497},{-27,3.497}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(logicalSwitch.u2, greaterThreshold.y) 
  annotation(Line(origin={1076.004,-183.76},
points={{92,-20},{84,-20},{84,20},{-88.6425,20},{-88.6425,-20.503},{-92,-20.503}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(and1.y, not3.u) 
  annotation(Line(origin={998.004,-41.7608},
points={{-5,4.00003},{26,4.00003},{26,28},{36,28}},
color={255,0,255}));
  connect(not3.y, booleanToReal8.u) 
  annotation(Line(origin={1146.004,-29.7608},
points={{-89,16},{106,16}},
color={255,0,255}));
  connect(booleanToReal9.u, and1.y) 
  annotation(Line(origin={1123.004,-42.7608},
points={{129,-1},{-99,-1},{-99,5.00003},{-130,5.00003}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(and2.y, booleanToReal10.u) 
  annotation(Line(origin={1123.004,-91.7599},
points={{-130,-11.497},{-99,-11.497},{-99,17.9989},{129,17.9989}},
color={255,0,255}));
  connect(not4.u, and2.y) 
  annotation(Line(origin={1029.004,-109.76},
points={{5,6.50302},{-36,6.50302}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(not4.y, booleanToReal11.u) 
  annotation(Line(origin={1170.004,-106.76},
points={{-113,3.503},{82,3.503},{82,3}},
color={255,0,255}));
  connect(logicalSwitch.y, booleanToReal13.u) 
  annotation(Line(origin={1222.004,-183.76},
points={{-31,-20},{24,-20},{24,20},{30,20}},
color={255,0,255}));
  connect(not5.u, logicalSwitch.y) 
  annotation(Line(origin={1199.004,-199.76},
points={{15,65.8},{7,65.8},{7,-4},{-8,-4}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(not5.y, booleanToReal12.u) 
  annotation(Line(origin={1245.004,-133.76},
points={{-8,-0.2},{7,-0.2},{7,0}},
color={255,0,255}));
  connect(less.u1, sawTooth.y) 
  annotation(Line(origin={926.004,46.2392},
points={{12,0},{-13,0}},
color={0,0,127}));
  connect(greaterEqual.u1, sawTooth.y) 
  annotation(Line(origin={926.004,8.23916},
points={{12,-38},{4,-38},{4,38},{-13,38}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less1.u1, sawTooth.y) 
  annotation(Line(origin={926.004,-7.76084},
points={{12,-54.0002},{4,-54.0002},{4,54},{-13,54}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterEqual1.u1, sawTooth.y) 
  annotation(Line(origin={926.004,-25.7608},
points={{12,-71.9991},{4,-71.9991},{4,71.99997},{-13,71.99997}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less2.u1, sawTooth.y) 
  annotation(Line(origin={926.004,-41.7608},
points={{12,-87.9994},{4,-87.9994},{4,88},{-13,88}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(greaterEqual2.u1, sawTooth.y) 
  annotation(Line(origin={989.004,-74.761},
points={{75,-121.502},{61,-121.502},{61,-99},{-59,-99},{-59,121.0002},{-76,121.0002}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(less3.u1, sawTooth.y) 
  annotation(Line(origin={989.004,-90.7599},
points={{75,-137},{61,-137},{61,-83},{-59,-83},{-59,136.999075},{-76,136.999075}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(booleanToReal.u, less.y) 
  annotation(Line(origin={1107.004,46.2392},
points={{145,0},{-146,0}},
color={255,0,255}),__MWORKS(BlockSystem(NamedSignal)));
  connect(not1.y, booleanToReal7.u) 
  annotation(Line(origin={1155.004,16.2392},
points={{-98,0},{97,0}},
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
  connect(ground.p, idealMOSFET6.S) 
  annotation(Line(origin={769.014,123.8813},
points={{-101,-23},{-101,10.1187},{21.066,10.1187},{21.066,18.8398}},
color={0,0,255}));
  connect(voltageSensor.p, idealMOSFET3.D) 
  annotation(Line(origin={424,219},
points={{-24.3372,-9.71834},{-24.3372,27},{244.131,27},{244.131,7.63385}},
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
  connect(ground.p, idealMOSFET2.S) 
  annotation(Line(origin={674.014,133.881},
points={{-6,-32.9997},{-6,0.1187},{-53.934,0.1187},{-53.934,12.8401}},
color={0,0,255}));
  connect(threePhaseConverter.dc_n, idealMOSFET2.S) 
  annotation(Line(origin={470,172},
points={{-150.566,38.3586},{-136,38.3586},{-136,-38},{150.08,-38},{150.08,-25.2789}},
color={0,0,255}));
  connect(threePhaseConverter.dc_p, idealMOSFET3.D) 
  annotation(Line(origin={494,233},
points={{-174.566,-10.6414},{-160,-10.6414},{-160,13},{174.131,13},{174.131,-6.36615}},
color={0,0,255}));
  connect(capacitor1.p, idealMOSFET3.D) 
  annotation(Line(origin={615,199},
points={{-253.054,-7.31864},{-253.054,47},{53.1309,47},{53.1309,27.6338}},
color={0,0,255}));
  connect(booleanToReal1.y, gain.u) 
  annotation(Line(origin={255.2,-120.788},
points={{-47.726,-0.273},{-20.806,-0.273},{-20.806,0.107}},
color={0,0,127}));
  connect(booleanToReal2.y, gain1.u) 
  annotation(Line(origin={255.2,-138.788},
points={{-47.326,-0.413},{-20.806,-0.413},{-20.806,-0.033}},
color={0,0,127}));
  connect(booleanToReal3.y, gain2.u) 
  annotation(Line(origin={255.2,-157.788},
points={{-47.326,0.447},{-20.806,0.447},{-20.806,0.827}},
color={0,0,127}));
  connect(booleanToReal4.y, gain3.u) 
  annotation(Line(origin={255.2,-175.788},
points={{-47.326,0.308},{-20.806,0.308},{-20.806,0.688}},
color={0,0,127}));
  connect(booleanToReal5.y, gain4.u) 
  annotation(Line(origin={255.2,-193.788},
points={{-47.326,0.168},{-20.806,0.168},{-20.806,0.548}},
color={0,0,127}));
  connect(booleanToReal6.y, gain5.u) 
  annotation(Line(origin={255.2,-211.788},
points={{-47.326,0.028},{-20.806,0.028},{-20.806,0.408}},
color={0,0,127}));
  connect(threePhasePhaseVoltageSensor.V, Vabc.u) 
  annotation(Line(origin={141,212},
  points={{-5.583,-27.8384},{-1,-27.8384},{-1,28},{4.714,28}},
  color={0,0,127}));
  connect(threePhaseCurrentSensor.I, Iabc.u) 
  annotation(Line(origin={204,234},
  points={{-3,-5.9414},{-3,6},{2,6}},
  color={0,0,127}));
  connect(add5.u2, step1.y) 
  annotation(Line(origin={445,154},
  points={{9,-0.418},{-10,-0.418}},
  color={0,0,127}));
  connect(capacitor3.n, idealMOSFET2.S) 
  annotation(Line(origin={591,147},
  points={{-28.9864,12.8712},{-28.9864,-13.2083},{29.08,-13.2083},{29.08,-0.278882}},
  color={0,0,255}));
  connect(capacitor3.p, resistor.n) 
  annotation(Line(origin={562,193},
  points={{-0.0542065,-12.8976},{-0.0542065,13.2298}},
  color={0,0,255}));
  connect(resistor.p, idealMOSFET3.D) 
  annotation(Line(origin={615,235},
points={{-53.1222,-8.53904},{-53.1222,11},{53.1309,11},{53.1309,-8.36615}},
color={0,0,255}));
  connect(D2.u, dAB_control_externalC.D2) 
  annotation(Line(origin={722,-3},
  points={{16.018,-0.24824},{-15.0715,-0.24824}},
  color={0,0,127}));
  connect(dAB_control_externalC.D3, D3.u) 
  annotation(Line(origin={722,-30},
  points={{-15.0715,0.239197},{16.018,0.239197},{16.018,-0.1152}},
  color={0,0,127}));
  connect(dAB_control_externalC.D1, D1.u) 
  annotation(Line(origin={722,23},
  points={{-15.0715,0.264322},{16.018,0.264322},{16.018,0.2188}},
  color={0,0,127}));
  connect(from27.y, dAB_control_externalC.Alpha) 
  annotation(Line(origin={613,23},
  points={{-15.386,0.217997},{16.1035,0.217997},{16.1035,0.264322}},
  color={0,0,127}));
  connect(from28.y, dAB_control_externalC.K_y) 
  annotation(Line(origin={613,-30},
  points={{-15.386,-0.319903},{16.1035,-0.319903},{16.1035,0.239197}},
  color={0,0,127}));
  connect(from8.y, three_phase_rectification1.Vabc) 
  annotation(Line(origin={59.914,-130.06},
points={{-10.4,-0.276703},{10,-0.276703},{10,-0.0703333}},
color={0,0,127}));
  connect(from9.y, three_phase_rectification1.Iabc) 
  annotation(Line(origin={59.914,-166.06},
points={{-10.4,-0.453703},{10,-0.453703},{10,-0.35}},
color={0,0,127}));
  connect(from6.y, three_phase_rectification1.Vdc) 
  annotation(Line(origin={59.914,-203.06},
points={{-10.4,0.369297},{10,0.369297},{10,0.370333}},
color={0,0,127}));
  connect(three_phase_rectification1.PWM1, booleanToReal1.u) 
  annotation(Line(origin={179.914,-121.06},
points={{-10.4,-0.000416667},{10.08,-0.000416667},{10.08,-0.001}},
color={0,0,0}));
  connect(three_phase_rectification1.PWM2, booleanToReal2.u) 
  annotation(Line(origin={179.914,-139.06},
points={{-10.4,-0.14025},{10.48,-0.14025},{10.48,-0.141}},
color={0,0,0}));
  connect(three_phase_rectification1.PWM3, booleanToReal3.u) 
  annotation(Line(origin={179.914,-157.06},
points={{-10.4,-0.280083},{10.48,-0.280083},{10.48,-0.281}},
color={0,0,0}));
  connect(three_phase_rectification1.PWM4, booleanToReal4.u) 
  annotation(Line(origin={179.914,-175.06},
points={{-10.4,-0.419917},{10.48,-0.419917},{10.48,-0.42}},
color={0,0,0}));
  connect(three_phase_rectification1.PWM5, booleanToReal5.u) 
  annotation(Line(origin={179.914,-194.06},
points={{-10.4,0.44025},{10.48,0.44025},{10.48,0.44}},
color={0,0,0}));
  connect(three_phase_rectification1.PWM6, booleanToReal6.u) 
  annotation(Line(origin={179.914,-212.06},
points={{-10.4,0.300417},{10.48,0.300417},{10.48,0.3}},
color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
  connect(from22.y, feedback.u1) 
  annotation(Line(origin={491.986,58.34552},
points={{-44.4,-0.448223},{-28,-0.448223},{-28,-0.44822}},
color={0,0,127}));
  connect(from18.y, feedback.u2) 
  annotation(Line(origin={487.986,29.8482},
points={{-64.386,1.73648},{-16,1.73648},{-16,20.0491}},
color={0,0,127}));
  connect(gain14.y, add6.u1) 
  annotation(Line(origin={548,6},
points={{-23,-4.1394},{2,-4.1394},{2,-3.44822}},
color={0,0,127}));
  connect(integrator.y, add6.u2) 
  annotation(Line(origin={548,-20},
points={{-23,-10.2172},{-10,-10.2172},{-10,10.55178},{2,10.55178}},
color={0,0,127}));
  connect(add6.y, dAB_control_externalC.io_ref) 
  annotation(Line(origin={601,-3},
  points={{-28,-0.44822},{28.1035,-0.44822},{28.1035,-0.24824}},
  color={0,0,127}));
  connect(voltageSensor4.V, Vo.u) 
  annotation(Line(origin={959,173},
points={{-30.41,6.3793},{27,6.3793},{27,5.4343}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(feedback1.y, gain14.u) 
  annotation(Line(origin={497,35},
points={{-16.2973,-33.1394},{5,-33.1394}},
color={0,0,127}));
  connect(integrator.u, feedback1.y) 
  annotation(Line(origin={497,15},
points={{5,-45.2172},{-16.2973,-45.2172},{-16.2973,-13.1394}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(currentSensor.n, resistor6.p) 
  annotation(Line(origin={886,202},
points={{0.0155696,7.8712},{0.0155696,-11.3657},{-0.052,-11.3657}},
color={0,0,255}));
  connect(voltageSource1.p, resistor6.n) 
  annotation(Line(origin={886,165},
  points={{-0.0522065,-6.11834},{-0.0522065,5.6343},{-0.052,5.6343}},
  color={0,0,255}));
  connect(voltageSource1.n, idealMOSFET6.S) 
  annotation(Line(origin={838,138},
  points={{48.0156,0.650497},{48.0156,-4},{-47.92,-4},{-47.92,4.72112}},
  color={0,0,255}));
  connect(from2.y, feedback1.u1) 
  annotation(Line(origin={420.703,2},
points={{28.8973,-0.1394},{43,-0.1394}},
color={0,0,127}));
  connect(from1.y, feedback1.u2) 
  annotation(Line(origin={424.703,-18},
points={{47,-16.6734},{47,11.8606}},
color={0,0,127}));
  connect(filter.u, currentSensor.I) 
  annotation(Line(origin={928,238},
points={{58,-0.256},{54,-0.256},{54,-29.475},{-36.198,-29.475}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(Io.u, currentSensor.I) 
  annotation(Line(origin={939,208},
points={{47,-4.188},{-47.198,-4.188},{-47.198,0.525}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(voltageSensor4.V, filter1.u) 
  annotation(Line(origin={957,164},
points={{-28.41,15.3793},{-28.41,-15.2207},{29,-15.2207}},
color={0,0,127}),__MWORKS(BlockSystem(NamedSignal)));
  connect(timeTable1.y, Io_ref.u) 
  annotation(Line(origin={349,2},
  points={{-52,-0.0367},{51,-0.0367},{51,-0.0367}},
  color={0,0,127}));
  connect(currentSensor.p, voltageSensor4.p) 
  annotation(Line(origin={904,218},
points={{-18.0522,12.1024},{-18.0522,28},{17.9358,28},{17.9358,-17.1183}},
color={0,0,255}));
  connect(sPSTSwitch1.n2, idealMOSFET7.D) 
  annotation(Line(origin={846,237},
points={{8,8.744},{-11.8691,8.744},{-11.8691,-8.51245}},
color={0,0,255}));
  connect(sPSTSwitch1.p2, voltageSensor4.p) 
  annotation(Line(origin={900,223},
points={{-26,22.744},{21.9358,22.744},{21.9358,-22.1183}},
color={0,0,255}));
  connect(sPSTSwitch1.vT, step.y) 
  annotation(Line(origin={875,276},
points={{0,-41.256},{7,-41.256},{7,41.033},{0,41.033}},
color={0,0,127}));
  end DCSingleGunCharging;