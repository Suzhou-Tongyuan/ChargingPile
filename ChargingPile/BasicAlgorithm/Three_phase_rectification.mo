model Three_phase_rectification "Import from C:/Users/92446/Desktop/Three_phase_rectification.slx;"
  extends ModelWorkspace;
  import SysplorerEmbeddedCoder.Types.*;
  import BaseWorkspace.*;
  import ChargingPile.BasicAlgorithm.Three_phase_rectification.DataDic.*;
  annotation(__MWORKS(modelType=Control,PortArrangement(Left(Vabc, Iabc, Vdc),Right(PWM1, PWM2, PWM3, PWM4, PWM5, PWM6)),BlockSystem(SampleTime(auto=true,group="")=1e-7,OutputInterval=1e-7),CodeGeneration(Config = {"code_comments":{"blocks":true,"descriptions":true,"eliminated_objects":true,"enable":true,"nested_objects":true},"code_placement":{"mode":"Compact"},"code_replacement":{"fixed_point_library":"Fixed-TY","standard_c_library":"C99"},"custom_code":{"code":{"function_declare":{"head":"","item_head":"","item_tail":"","tail":""},"function_define":{"head":"","item_head":"","item_tail":"","tail":""},"global_variable_declare":{"head":"","item_head":"","item_tail":"","tail":""},"global_variable_define":{"head":"","item_head":"","item_tail":"","tail":""},"include":{"head":"","item_head":"","item_tail":"","tail":""},"macro":{"head":"","item_head":"","item_tail":"","tail":""},"type":{"head":"","item_head":"","item_tail":"","tail":""}},"code_protection":{"integer_division_by_zero":false,"overflow":false}},"data_type":{"real_as_float":false},"experiment":{"task_and_sample":{"muti_task_mode":false}},"hardware_platform":{"byte_ordering":"Big Endian","largest_atomic_size":{"floating_point":"32","integer":"32"},"number_of_bits":{"char":8,"double":32,"float":32,"int":32,"long":32,"long_long":0,"pointer":32,"ptrdiff_t":32,"size_t":32},"support_dynamic_memory_allocation":false,"support_float_point":true,"target":"get","type_platform":"ARM Cortex-M0","vendor":"中颖科技"},"identifier":{"format":{"function":"{{model_name}}{{name}}","global_variable":"{{model_name}}{{data_type}}{{prefix}}{{name}}","local_variable":"{{data_type}}{{prefix}}{{name}}","macro":"{{model_name}}{{name}}"
,"mem_var"
:"{{model_name}}{{name}}","type":"{{model_name}}{{name}}"
},"format_string"
:{"boolean":"b","input":"in","integer":"i","output":"out","parameter":"p","real":"r"},"max_length"
:32
,"style":{"function"
:"camelCase"
,"global_variable"
:"camelCase"
,"local_variable"
:"camelCase","macro":"camelCase","mem_var":"camelCase","type":"camelCase"}},"interface":{"function_name":{"initialize":"Init","step":"Step","terminate":""},"have_terminate":false},"optimization":{"Code":"size","array_loop_threshold":5,"logical_operator":"logical"}}, Sim_seting = {"sim_seting":{"output":"C:\\Users\\92446\\Documents\\MWORKS\\Simulation"}}),BindDataXml(XML="classDirectory()/../Resources/config_file/Three_phase_rectification.modd"),version="26.1.3"),Icon(coordinateSystem(extent={{-100,-100},{100,100}},
grid={2,2}),graphics = {Rectangle(origin={0,0},
fillColor={255,245,225},
fillPattern=FillPattern.Solid,
extent={{-100,-100},{100,100}}), Rectangle(origin={0,7.10543e-15},
lineColor={0,0,0},
fillColor={179,179,179},
lineThickness=1,
extent={{-60,60},{60,-60}},
radius=10), Rectangle(origin={0,0},
lineColor={0,0,0},
fillColor={179,179,179},
lineThickness=1,
extent={{-45,45},{45,-45}}), Line(origin={-65.5437,-8},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={-65.5437,24},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={-65.5437,8},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={-65.5437,40},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={-65.5437,-24},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={-65.5437,-40},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={66.0833,-8},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={66.0833,24},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={66.0833,8},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={66.0833,40},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={66.0833,-24},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={66.0833,-40},
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={8,65.4261},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={-24,65.4261},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={-8,65.4261},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={-40,65.4261},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={24,65.4261},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={40,65.4261},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={8,-65.9799},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={-24,-65.9799},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={-8,-65.9799},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={-40,-65.9799},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={24,-65.9799},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Line(origin={40,-65.9799},
rotation=90,
points={{-5,0},{5,0}},
thickness=1,
smooth=Smooth.Bezier,
__MWorks_Manhattanize=true), Text(origin={0,-120},
extent={{-150,20},{150,-20}},
textString="%name",
fontSize=14,
verticalAlignment=TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
grid={2,2})));
  annotation(experiment(Algorithm=Euler,IntegratorStep=1e-07,StartTime=0,StopTime=1,Interval=1e-07,StoreEventValue=false));
  SysplorerEmbeddedCoder.Port.Inport Vabc 
    annotation (Placement(transformation(origin={-385.75,-256},
extent={{-15.25,-17},{15.25,17}}),
iconTransformation(origin={-101.8,66.6667},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(ComponentNamePlacement(BOTTOM),BlockSystem(Type(inherit=InheritType.none,ref="double"),SampleTime(auto=false)=1e-5,Dimension(dimensionType=DimensionType.none)=[3])));
  SysplorerEmbeddedCoder.Port.Inport Iabc 
    annotation (Placement(transformation(origin={-385.75,-304},
extent={{-15.25,-17},{15.25,17}}),
iconTransformation(origin={-101.8,0},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(ComponentNamePlacement(BOTTOM),BlockSystem(Type(inherit=InheritType.none,ref="double"),SampleTime(auto=false)=1e-5,Dimension(dimensionType=DimensionType.none)=[3])));
  SysplorerEmbeddedCoder.Port.Inport Vdc 
    annotation (Placement(transformation(origin={-385.75,-423.583},
extent={{-15.25,-17},{15.25,17}}),
iconTransformation(origin={-101.8,-66.6667},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(ComponentNamePlacement(BOTTOM),BlockSystem(Type(inherit=InheritType.none,ref="double"),SampleTime(auto=false)=1e-5,Dimension(dimensionType=DimensionType.none)=1)));
  SysplorerEmbeddedCoder.Sources.Constant Constant(k=Vdc_ref) 
    annotation (Placement(transformation(origin={-292.5,-401.083},
extent={{-15,-15},{15,15}})),__MWORKS(BlockSystem(Instance(y(Type(inherit=InheritType.none,ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)),SampleTime(auto=false)=1e-5)));
  SysplorerEmbeddedCoder.Sources.Constant Constant1(k=0) 
    annotation (Placement(transformation(origin={-314,-468.583},
extent={{-15,-8},{15,8}})),__MWORKS(BlockSystem(Instance(y(Type(inherit=InheritType.constantValue,ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)),SampleTime(auto=false)=1e-5)));
  SysplorerEmbeddedCoder.SignalRouting.From From3 
    annotation (Placement(transformation(origin={-312,-445.583},
extent={{-22.5,-9},{22.5,9}})),__MWORKS(BlockSystem(GotoTag(tagName="id",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification",tagVisibility="Local"),Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
  SysplorerEmbeddedCoder.SignalRouting.From From4 
    annotation (Placement(transformation(origin={-313,-491.083},
extent={{-22.5,-9},{22.5,9}})),__MWORKS(BlockSystem(GotoTag(tagName="iq",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification",tagVisibility="Local"),Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
  SysplorerEmbeddedCoder.SignalRouting.From From5 
    annotation (Placement(transformation(origin={-313,-513.583},
extent={{-22.5,-9},{22.5,9}})),__MWORKS(BlockSystem(GotoTag(tagName="ed",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification",tagVisibility="Local"),Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
  SysplorerEmbeddedCoder.SignalRouting.From From6 
    annotation (Placement(transformation(origin={-313,-536.083},
extent={{-22.5,-9},{22.5,9}})),__MWORKS(BlockSystem(GotoTag(tagName="eq",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification",tagVisibility="Local"),Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
  SysplorerEmbeddedCoder.SignalRouting.From From7 
    annotation (Placement(transformation(origin={-313,-558.583},
extent={{-22.5,-9},{22.5,9}})),__MWORKS(BlockSystem(GotoTag(tagName="wt",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification",tagVisibility="Local"),Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
  SysplorerEmbeddedCoder.SignalRouting.Goto Goto1 
    annotation (Placement(transformation(origin={94.5,-241.6},
extent={{-22.5,-9},{22.5,9}})),__MWORKS(BlockSystem(GotoTag(tagName="ed",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification",tagVisibility="Local"),Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
  SysplorerEmbeddedCoder.SignalRouting.Goto Goto2 
    annotation (Placement(transformation(origin={94.5,-260.8},
extent={{-22.5,-9},{22.5,9}})),__MWORKS(BlockSystem(GotoTag(tagName="eq",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification",tagVisibility="Local"),Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
  SysplorerEmbeddedCoder.SignalRouting.Goto Goto3 
    annotation (Placement(transformation(origin={94.5,-280},
extent={{-22.5,-9},{22.5,9}})),__MWORKS(BlockSystem(GotoTag(tagName="id",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification",tagVisibility="Local"),Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
  SysplorerEmbeddedCoder.SignalRouting.Goto Goto4 
    annotation (Placement(transformation(origin={94.5,-299.2},
extent={{-22.5,-9},{22.5,9}})),__MWORKS(BlockSystem(GotoTag(tagName="iq",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification",tagVisibility="Local"),Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
  SysplorerEmbeddedCoder.SignalRouting.Goto Goto5 
    annotation (Placement(transformation(origin={94.5,-318.4},
extent={{-22.5,-9},{22.5,9}})),__MWORKS(BlockSystem(GotoTag(tagName="wt",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification",tagVisibility="Local"),Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
  Subsystem2_type SPWM 
    annotation (Placement(transformation(origin={-23.5,-479.833},
extent={{-52.5,-90},{52.5,90}})));
  SEC__53_85_79_43_69_73_65_40_42_58_type shuangbihuan_control 
    annotation (Placement(transformation(origin={-176.75,-479.833},
extent={{-52.5,-90},{52.5,90}})),__MWORKS(ComponentNamePlacement(BOTTOM),PortLabels(labelType="PortName",labels(label(text="Vdc_ref",instance="Vdc_ref"),label(text="VDC",instance="VDC"),label(text="id",instance="id"),label(text="id_ref",instance="id_ref"),label(text="iq",instance="iq"),label(text="ed",instance="ed"),label(text="eq",instance="eq"),label(text="wt",instance="wt"),label(text="Varef",instance="Varef"),label(text="Vbref",instance="Vbref"),label(text="Vcref",instance="Vcref")))));
  SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type zuobiaobianhuayusuoxiang 
    annotation (Placement(transformation(origin={-76,-280},
extent={{-62.5,-48},{62.5,48}})));
  SysplorerEmbeddedCoder.Port.Outport PWM1 
    annotation (Placement(transformation(origin={106.75,-404.833},
extent={{-10.25,-11},{10.25,11}}),
iconTransformation(origin={101.8,83.3333},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(ComponentNamePlacement(BOTTOM),BlockSystem(Type(inherit=InheritType.none,ref="boolean"),SampleTime(auto=false)=1e-5,Dimension(dimensionType=DimensionType.none)=1)));
  SysplorerEmbeddedCoder.Port.Outport PWM2 
    annotation (Placement(transformation(origin={106.75,-434.833},
extent={{-10.25,-11},{10.25,11}}),
iconTransformation(origin={101.8,50},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(ComponentNamePlacement(BOTTOM),BlockSystem(Type(inherit=InheritType.none,ref="boolean"),SampleTime(auto=false)=1e-5,Dimension(dimensionType=DimensionType.none)=1)));
  SysplorerEmbeddedCoder.Port.Outport PWM3 
    annotation (Placement(transformation(origin={106.75,-464.833},
extent={{-10.25,-11},{10.25,11}}),
iconTransformation(origin={101.8,16.6667},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(ComponentNamePlacement(BOTTOM),BlockSystem(Type(inherit=InheritType.none,ref="boolean"),SampleTime(auto=false)=1e-5,Dimension(dimensionType=DimensionType.none)=1)));
  SysplorerEmbeddedCoder.Port.Outport PWM4 
    annotation (Placement(transformation(origin={106.75,-494.833},
extent={{-10.25,-11},{10.25,11}}),
iconTransformation(origin={101.8,-16.6667},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(ComponentNamePlacement(BOTTOM),BlockSystem(Type(inherit=InheritType.none,ref="boolean"),SampleTime(auto=false)=1e-5,Dimension(dimensionType=DimensionType.none)=1)));
  SysplorerEmbeddedCoder.Port.Outport PWM5 
    annotation (Placement(transformation(origin={106.75,-524.833},
extent={{-10.25,-11},{10.25,11}}),
iconTransformation(origin={101.8,-50},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(ComponentNamePlacement(BOTTOM),BlockSystem(Type(inherit=InheritType.none,ref="boolean"),SampleTime(auto=false)=1e-5,Dimension(dimensionType=DimensionType.none)=1)));
  SysplorerEmbeddedCoder.Port.Outport PWM6 
    annotation (Placement(transformation(origin={106.75,-554.833},
extent={{-10.25,-11},{10.25,11}}),
iconTransformation(origin={101.8,-83.3333},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(ComponentNamePlacement(BOTTOM),BlockSystem(Type(inherit=InheritType.none,ref="boolean"),SampleTime(auto=false)=1e-5,Dimension(dimensionType=DimensionType.none)=1)));
  block Subsystem2_type "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

    annotation (__MWORKS(PortArrangement(Left(Varef, Vbref, Vcref),Right(PWM1, PWM2, PWM3, PWM4, PWM5, PWM6)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
  grid={2,2})));
    SysplorerEmbeddedCoder.Port.Inport Varef 
      annotation (Placement(transformation(origin={-210,34},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={-301.8,80},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(ref="double"))));
    SysplorerEmbeddedCoder.Port.Inport Vbref 
      annotation (Placement(transformation(origin={-210,-16},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={-301.8,0},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(ref="double"))));
    SysplorerEmbeddedCoder.Port.Inport Vcref 
      annotation (Placement(transformation(origin={-210,-66},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={-301.8,-80},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(ref="double"))));
    SysplorerEmbeddedCoder.MathOperation.Gain Gain(k=2/800,gainType=SysplorerEmbeddedCoder.MathOperation.Gain.GainType.elementWise) 
      annotation (Placement(transformation(origin = {-85.000000, 34.000000}, extent = {{-15.000000, -15.000000}, {15.000000, 15.000000}},rotation=0)),__MWORKS(BlockSystem(Instance(k(Type(inherit=InheritType.internalRule,ref=""),Dimension=1),y(Type(inherit=InheritType.internalRule,ref="double"),Dimension=1),u(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.MathOperation.Gain Gain1(k=2/800,gainType=SysplorerEmbeddedCoder.MathOperation.Gain.GainType.elementWise) 
      annotation (Placement(transformation(origin = {-85.000000, -16.000000}, extent = {{-15.000000, -15.000000}, {15.000000, 15.000000}},rotation=0)),__MWORKS(BlockSystem(Instance(k(Type(inherit=InheritType.internalRule,ref=""),Dimension=1),y(Type(inherit=InheritType.internalRule,ref="double"),Dimension=1),u(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.MathOperation.Gain Gain2(k=2/800,gainType=SysplorerEmbeddedCoder.MathOperation.Gain.GainType.elementWise) 
      annotation (Placement(transformation(origin = {-85.000000, -66.000000}, extent = {{-15.000000, -15.000000}, {15.000000, 15.000000}},rotation=0)),__MWORKS(BlockSystem(Instance(k(Type(inherit=InheritType.internalRule,ref=""),Dimension=1),y(Type(inherit=InheritType.internalRule,ref="double"),Dimension=1),u(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.LogicAndBitOperation.LogicalOperator SEC_Logical10Operator(op=SysplorerEmbeddedCoder.LogicAndBitOperation.LogicalOperator.Operators.NOT,inputNum=1) 
      annotation (Placement(transformation(origin={115,27.5},
  extent={{-15,-16},{15,16}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="boolean"),Dimension=1)),y(Type(inherit=InheritType.none,ref="boolean"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.LogicAndBitOperation.LogicalOperator SEC_Logical10Operator1(op=SysplorerEmbeddedCoder.LogicAndBitOperation.LogicalOperator.Operators.NOT,inputNum=1) 
      annotation (Placement(transformation(origin={115,-22.5},
  extent={{-15,-16},{15,16}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="boolean"),Dimension=1)),y(Type(inherit=InheritType.none,ref="boolean"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.LogicAndBitOperation.LogicalOperator SEC_Logical10Operator2(op=SysplorerEmbeddedCoder.LogicAndBitOperation.LogicalOperator.Operators.NOT,inputNum=1) 
      annotation (Placement(transformation(origin={115,-72.5},
  extent={{-15,-16},{15,16}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="boolean"),Dimension=1)),y(Type(inherit=InheritType.none,ref="boolean"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator SEC_Relational10Operator(op=SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator.Operators.GE) 
      annotation (Placement(transformation(origin = {15.000000, 27.000000}, extent = {{-15.000000, -15.500000}, {15.000000, 15.500000}},rotation=0)),__MWORKS(BlockSystem(Instance(y(Type(inherit=InheritType.none,ref="boolean"),Dimension=1),u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator SEC_Relational10Operator1(op=SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator.Operators.GE) 
      annotation (Placement(transformation(origin = {15.000000, -23.000000}, extent = {{-15.000000, -15.500000}, {15.000000, 15.500000}},rotation=0)),__MWORKS(BlockSystem(Instance(y(Type(inherit=InheritType.none,ref="boolean"),Dimension=1),u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator SEC_Relational10Operator2(op=SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator.Operators.GE) 
      annotation (Placement(transformation(origin = {15.000000, -73.000000}, extent = {{-15.000000, -15.500000}, {15.000000, 15.500000}},rotation=0)),__MWORKS(BlockSystem(Instance(y(Type(inherit=InheritType.none,ref="boolean"),Dimension=1),u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.Port.Outport PWM1 
      annotation (Placement(transformation(origin={245,58},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={301.8,100},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="boolean"))));
    SysplorerEmbeddedCoder.Port.Outport PWM2 
      annotation (Placement(transformation(origin={245,27.5},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={301.8,60},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="boolean"))));
    SysplorerEmbeddedCoder.Port.Outport PWM3 
      annotation (Placement(transformation(origin={245,1},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={301.8,20},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="boolean"))));
    SysplorerEmbeddedCoder.Port.Outport PWM4 
      annotation (Placement(transformation(origin={245,-22.5},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={301.8,-20},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="boolean"))));
    SysplorerEmbeddedCoder.Port.Outport PWM5 
      annotation (Placement(transformation(origin={245,-47.5},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={301.8,-60},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="boolean"))));
    SysplorerEmbeddedCoder.Port.Outport PWM6 
      annotation (Placement(transformation(origin={245,-72.5},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={301.8,-100},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="boolean"))));
    SignalBuilder signalBuilder 
      annotation (Placement(transformation(origin={-64,-126},
  extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5)));
    block SignalBuilder
      annotation(__MWORKS(BlockSystem(blockKind = BlockKind.atomic, bltBlockKind = BltBlockKind.signalBuilder),PortArrangement(Right(Signal1)),sourceModel=SysplorerEmbeddedCoder.Sources.SignalBuilder,independentInstance=true,hide=true),
        Icon(coordinateSystem(extent = {{-100.0, -100.0}, {100.0, 100.0}},
        grid = {2.0, 2.0}), graphics = {Rectangle(origin = {0.0, 0.0},
        fillColor = {255, 255, 255},
        fillPattern = FillPattern.Solid,
        lineThickness = 2.0,
        extent = {{-100.0, 100.0}, {100.0, -100.0}}), Rectangle(origin = {-50.0, 10.0},
        fillColor = {255, 255, 255},
        fillPattern = FillPattern.Solid,
        lineThickness = 1.0,
        extent = {{-40.0, 30.0}, {40.0, -30.0}}), Rectangle(origin = {-50.0, -52.0},
        fillColor = {255, 255, 255},
        fillPattern = FillPattern.Solid,
        lineThickness = 1.0,
        extent = {{-40.0, 30.0}, {40.0, -30.0}}), Line(origin = {-50.0, 8.0},
        points = {{-40.0, -10.0}, {0.0, -10.0}, {40.0, 10.0}},
        thickness = 1.0), Line(origin = {-50.0, -50.0},
        points = {{-40.0, 10.0}, {0.0, 10.0}, {0.0, -20.0}, {40.0, -20.0}},
        thickness = 1.0), Text(origin = {0.0, -126.0},
        lineColor = {0, 0, 0},
        extent = {{-150.0, -20.0}, {150.0, 20.0}},
        textString = "%name",
        fontSize = 14,
        textColor = {0, 0, 0},
        verticalAlignment = TextAlignment.Top)}));


      constant Integer id = 0;
      constant String curName = "Three_phase_rectification.Subsystem2_type.SignalBuilder";
      constant Integer simMode = 0;
      constant String csvFilePath = "D:/MWORKS/Model_wxf/Three_phase_rectification/Three_phase_rectification.Subsystem2_type.SignalBuilder.csv";
      constant Integer signalNum = 1;
      Real SignalOutputData[signalNum];
      Boolean isInitial(start = false);
      SysplorerEmbeddedCoder.Port.Outport Signal1 annotation (__MWORKS(BlockSystem(Dimension(dimensionType = DimensionType.none)=1,Type(inherit = InheritType.none,ref="double"))),Placement(transformation(extent = {{-10.0, -10.0}, {10.0, 10.0}})));
      function readSignalData
      external "C" ReadCsvData(csvFilePath,curName) 
        annotation(
        Library = "mw_signalbuilder_data",
        LibraryDirectory = "modelica://SysplorerEmbeddedCoder/Resources/Library/",
        Protection(access = Access.nonPackageDuplicate));
      end readSignalData;


      function calcDataY
        input Real _time;
        output Real outputYdata[signalNum];
      external "C" CalcYValueC(outputYdata, signalNum, _time, simMode, curName) 
        annotation(
        Library = "mw_signalbuilder_data",
        LibraryDirectory = "modelica://SysplorerEmbeddedCoder/Resources/Library/",
        Protection(access = Access.nonPackageDuplicate));
      end calcDataY;

      algorithm
      if not isInitial then
      readSignalData();
      isInitial := true;
      end if;
      SignalOutputData := calcDataY(time);
      Signal1:= SignalOutputData[1];
      end SignalBuilder;
  equation
    connect(SEC_Relational10Operator2.y, PWM5) 
    annotation(Line(origin={0,0},
  points={{31.8,-73},{64,-73},{64,-47.5},{245,-47.5}}));
    connect(SEC_Relational10Operator2.y, SEC_Logical10Operator2.u1) 
    annotation(Line(origin={0,0},
  points={{31.8,-73},{98.2,-73},{98.2,-72.5}}));
    connect(Gain1.y, SEC_Relational10Operator1.u1) 
    annotation(Line(origin={0,0},
    points={{-65,-16},{-65,-15},{-5,-15}}));
    connect(Varef, Gain.u) 
    annotation(Line(origin={0,0},
    points={{-210,34},{-105,34}}));
    connect(SEC_Relational10Operator1.y, PWM3) 
    annotation(Line(origin={0,0},
  points={{31.8,-23},{63,-23},{63,1},{245,1}}));
    connect(SEC_Relational10Operator1.y, SEC_Logical10Operator1.u1) 
    annotation(Line(origin={0,0},
  points={{31.8,-23},{98.2,-23},{98.2,-22.5}}));
    connect(SEC_Logical10Operator1.y, PWM4) 
    annotation(Line(origin={0,0},
  points={{131.8,-22.5},{245,-22.5},{245,-22.5}}));
    connect(Vbref, Gain1.u) 
    annotation(Line(origin={0,0},
    points={{-210,-16},{-105,-16}}));
    connect(Gain2.y, SEC_Relational10Operator2.u1) 
    annotation(Line(origin={0,0},
    points={{-65,-66},{-65,-65},{-5,-65}}));
    connect(SEC_Relational10Operator.y, PWM1) 
    annotation(Line(origin={0,0},
  points={{31.8,27},{65,27},{65,58},{245,58}}));
    connect(SEC_Relational10Operator.y, SEC_Logical10Operator.u1) 
    annotation(Line(origin={0,0},
  points={{31.8,27},{98.2,27},{98.2,27.5}}));
    connect(Gain.y, SEC_Relational10Operator.u1) 
    annotation(Line(origin={0,0},
    points={{-65,34},{-55,34},{-55,35},{-5,35}}));
    connect(SEC_Logical10Operator2.y, PWM6) 
    annotation(Line(origin={0,0},
  points={{131.8,-72.5},{245,-72.5}}));
    connect(Vcref, Gain2.u) 
    annotation(Line(origin={0,0},
    points={{-210,-66},{-105,-66}}));
    connect(SEC_Logical10Operator.y, PWM2) 
    annotation(Line(origin={0,0},
  points={{131.8,27.5},{245,27.5}}));
    connect(signalBuilder.Signal1, SEC_Relational10Operator2.u2) 
    annotation(Line(origin={-27,-103},
    points={{-25.2,-23},{-9,-23},{-9,22.25},{25.2,22.25}},
    color={0,0,0}));
    connect(SEC_Relational10Operator1.u2, signalBuilder.Signal1) 
    annotation(Line(origin={-27,-78},
    points={{25.2,47.25},{-9,47.25},{-9,-48},{-25.2,-48}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
    connect(SEC_Relational10Operator.u2, signalBuilder.Signal1) 
    annotation(Line(origin={-27,-53},
    points={{25.2,72.25},{-9,72.25},{-9,-73},{-25.2,-73}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
    end Subsystem2_type;
  block SEC__53_85_79_43_69_73_65_40_42_58_type "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

    annotation (__MWORKS(PortArrangement(Left(Vdc_ref, VDC, id, iq_ref, iq, ed, eq, wt),Right(Varef, Vbref, Vcref)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
grid={2,2})));
    SysplorerEmbeddedCoder.Port.Inport Vdc_ref 
      annotation (Placement(transformation(origin={-379,44},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={-301.8,105},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Inport VDC 
      annotation (Placement(transformation(origin={-379,6},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={-301.8,75},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Inport id 
      annotation (Placement(transformation(origin={-195,-2},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={-301.8,45},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(ref="double"))));
    SysplorerEmbeddedCoder.Port.Inport iq_ref 
      annotation (Placement(transformation(origin={-193,-85},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={-301.8,15},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Inport iq 
      annotation (Placement(transformation(origin={-193,-110},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={-301.8,-15},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Inport ed 
      annotation (Placement(transformation(origin={18,92},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={-301.8,-45},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Inport eq 
      annotation (Placement(transformation(origin={-33,-134},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={-301.8,-75},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Inport wt 
      annotation (Placement(transformation(origin={220,-57},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={-301.8,-105},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.SignalRouting.DeMux Demux(portNumber=3) 
      annotation (Placement(transformation(origin={395,-7},
extent={{-5,-77},{5,77}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1),y3(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.MathOperation.Gain Gain(k=wL,gainType=SysplorerEmbeddedCoder.MathOperation.Gain.GainType.elementWise) 
      annotation (Placement(transformation(origin={-62,-2},
extent={{-15,-15},{15,15}})),__MWORKS(BlockSystem(Instance(k(Type(inherit=InheritType.internalRule,ref="float"),Dimension=1),y(Type(inherit=InheritType.internalRule,ref="double"),Dimension=1),u(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.MathOperation.Gain Gain1(k=wL,gainType=SysplorerEmbeddedCoder.MathOperation.Gain.GainType.elementWise) 
      annotation (Placement(transformation(origin={-62,-38},
extent={{-15,-15},{15,15}})),__MWORKS(BlockSystem(Instance(k(Type(inherit=InheritType.internalRule,ref="float"),Dimension=1),y(Type(inherit=InheritType.internalRule,ref="double"),Dimension=1),u(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.SignalRouting.Mux Mux(portNumber=3) 
      annotation (Placement(transformation(origin={192,-2},
extent={{-7.5,-82},{7.5,82}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.Discrete.DiscretePIDController SEC_PID32Controller(controllerType=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.ControllerType.PI,integratorMethodTypeOut=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.IntegratorMethodType.ForwardEuler,externalResetType=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.ExternalResetType.None,controllerParameterD=0,initialConditionForDifferentiator=0,controllerParameterP=Kp1,controllerParameterI=Ki1,initialConditionForIntegrator=0) 
      annotation (Placement(transformation(origin={-238,39},
extent={{-20,-18},{20,18}})),__MWORKS(BlockSystem(SampleTime(auto=false)=1e-5,Instance(u1(Type(ref="double"),Dimension=1),unitDelay(u1,y,initCond),gainP(u,y,k),discreteTimeIntegrator(u1,y,gain,initCond),gainD(u,y,k),gainS(u,y,k),sumPID(u(u1,u2,u3),y),sumD(u(u1,u2),y),product1(u(u1,u2),y),constant1(y,k),outport(Type(ref="double"),Dimension=1),controllerParameterP(Type(ref="float"),Dimension=1),controllerParameterI(Type(ref="float"),Dimension=1),controllerParameterD,initialConditionForIntegrator(Type(ref=""),Dimension=1),initialConditionForDifferentiator,PassThrough1(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),IdeallProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),ParallelProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),IProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),ISum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),PIDSum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1),u4(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),DiscreteIntegrator(u1(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),gain(Type(ref=""),Dimension=1),initCond(Type(ref=""),Dimension=1)),SatSum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),PassThrough3(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),PGain(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),IGain(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),OneConstant2(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),TRGround(y(Type(ref="double"),Dimension=
1)),KBGround(y(Type(ref="double"),Dimension
=1)),DGround(y(Type(ref="double"),Dimension=1)),NGround(y(Type(ref="double"),Dimension=1)),GroundSat(y(Type(ref="double"),Dimension=1)))),PortLabels(labelType="CustomType",labels(label(text="",instance="u1"),label(text="",instance="u2")))));
    SysplorerEmbeddedCoder.Discrete.DiscretePIDController SEC_PID32Controller1(controllerType=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.ControllerType.PI,integratorMethodTypeOut=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.IntegratorMethodType.ForwardEuler,externalResetType=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.ExternalResetType.None,controllerParameterD=0,initialConditionForDifferentiator=0,controllerParameterP=Kp2,controllerParameterI=Ki2,initialConditionForIntegrator=0) 
      annotation (Placement(transformation(origin={-60,39},
extent={{-20,-18},{20,18}})),__MWORKS(BlockSystem(SampleTime(auto=false)=1e-5,Instance(u1(Type(ref="double"),Dimension=1),unitDelay(u1,y,initCond),gainP(u,y,k),discreteTimeIntegrator(u1,y,gain,initCond),gainD(u,y,k),gainS(u,y,k),sumPID(u(u1,u2,u3),y),sumD(u(u1,u2),y),product1(u(u1,u2),y),constant1(y,k),outport(Type(ref="double"),Dimension=1),controllerParameterP(Type(ref="float"),Dimension=1),controllerParameterI(Type(ref="float"),Dimension=1),controllerParameterD,initialConditionForIntegrator(Type(ref=""),Dimension=1),initialConditionForDifferentiator,PassThrough1(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),IdeallProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),ParallelProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),IProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),ISum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),PIDSum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1),u4(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),DiscreteIntegrator(u1(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),gain(Type(ref=""),Dimension=1),initCond(Type(ref=""),Dimension=1)),SatSum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),PassThrough3(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),PGain(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),IGain(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),OneConstant2(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),TRGround(y(Type(ref="double"),Dimension=
1)),KBGround(y(Type(ref="double"),Dimension
=1)),DGround(y(Type(ref="double"),Dimension=1)),NGround(y(Type(ref="double"),Dimension=1)),GroundSat(y(Type(ref="double"),Dimension=1)))),PortLabels(labelType="CustomType",labels(label(text="",instance="u1"),label(text="",instance="u2")))));
    SysplorerEmbeddedCoder.Discrete.DiscretePIDController SEC_PID32Controller2(controllerType=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.ControllerType.PI,integratorMethodTypeOut=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.IntegratorMethodType.ForwardEuler,externalResetType=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.ExternalResetType.None,controllerParameterD=0,initialConditionForDifferentiator=0,controllerParameterP=Kp2,controllerParameterI=Ki2,initialConditionForIntegrator=0) 
      annotation (Placement(transformation(origin={-62,-90},
extent={{-20,-18},{20,18}})),__MWORKS(BlockSystem(SampleTime(auto=false)=1e-5,Instance(u1(Type(ref="double"),Dimension=1),unitDelay(u1,y,initCond),gainP(u,y,k),discreteTimeIntegrator(u1,y,gain,initCond),gainD(u,y,k),gainS(u,y,k),sumPID(u(u1,u2,u3),y),sumD(u(u1,u2),y),product1(u(u1,u2),y),constant1(y,k),outport(Type(ref="double"),Dimension=1),controllerParameterP(Type(ref="float"),Dimension=1),controllerParameterI(Type(ref="float"),Dimension=1),controllerParameterD,initialConditionForIntegrator(Type(ref=""),Dimension=1),initialConditionForDifferentiator,PassThrough1(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),IdeallProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),ParallelProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),IProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),ISum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),PIDSum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1),u4(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),DiscreteIntegrator(u1(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),gain(Type(ref=""),Dimension=1),initCond(Type(ref=""),Dimension=1)),SatSum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),PassThrough3(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),PGain(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),IGain(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),OneConstant2(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),TRGround(y(Type(ref="double"),Dimension=
1)),KBGround(y(Type(ref="double"),Dimension
=1)),DGround(y(Type(ref="double"),Dimension=1)),NGround(y(Type(ref="double"),Dimension=1)),GroundSat(y(Type(ref="double"),Dimension=1)))),PortLabels(labelType="CustomType",labels(label(text="",instance="u1"),label(text="",instance="u2")))));
    SysplorerEmbeddedCoder.MathOperation.Sum Sum(isSaturate=false,inputs="+-") 
      annotation (Placement(transformation(origin={-284,39},
extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(inherit=InheritType.internalRule,ref="double"),Dimension=1)),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="-",instance="u2")))));
    SysplorerEmbeddedCoder.MathOperation.Sum Sum1(isSaturate=false,inputs="+-") 
      annotation (Placement(transformation(origin={-113,39},
extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(inherit=InheritType.internalRule,ref="double"),Dimension=1)),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="-",instance="u2")))));
    SysplorerEmbeddedCoder.MathOperation.Sum Sum2(isSaturate=false,inputs="+-+") 
      annotation (Placement(transformation(origin={58,39},
extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1)),y(Type(inherit=InheritType.internalRule,ref="double"),Dimension=1)),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="-",instance="u2"),label(text="+",instance="u3")))));
    SysplorerEmbeddedCoder.MathOperation.Sum Sum3(isSaturate=false,inputs="+-") 
      annotation (Placement(transformation(origin={-113,-90},
extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(inherit=InheritType.internalRule,ref="double"),Dimension=1)),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="-",instance="u2")))));
    SysplorerEmbeddedCoder.MathOperation.Sum Sum4(isSaturate=false,inputs="--+") 
      annotation (Placement(transformation(origin={46,-90},
extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1)),y(Type(inherit=InheritType.internalRule,ref="double"),Dimension=1)),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="-",instance="u1"),label(text="-",instance="u2"),label(text="+",instance="u3")))));
    SysplorerEmbeddedCoder.Port.Outport Varef 
      annotation (Placement(transformation(origin={480,44.3333},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={301.8,80},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Outport Vbref 
      annotation (Placement(transformation(origin={480,-7},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={301.8,0},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Outport Vcref 
      annotation (Placement(transformation(origin={480,-58.3333},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={301.8,-80},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SubSystem2 dq0_to_abc 
      annotation (Placement(transformation(origin={294,-7},
extent={{-30,-12},{30,12}})),__MWORKS(BlockSystem(SampleTime(group="")=0)));
    SysplorerEmbeddedCoder.Sources.Constant constant1(k=0) 
      annotation (Placement(transformation(origin = {110, -160}, extent = {{-10, -10}, {10, 10}})),__MWORKS(BlockSystem(SampleTime(auto=false)=1e-5,Instance(y(Type(ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)))));
    block SubSystem2 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

      SubSystem abc_to_Alpha_Beta_Zero 
        annotation (Placement(transformation(origin={-195.25,76},
  extent={{-30,-12},{30,12}})),__MWORKS(PortLabels(labelType="PortName",labels(label(text="abc",instance="abc"),label(text="al_be_0",instance="al_be_0")))));
      SubSystem1 Alpha_Beta_Zero_to_dq0 
        annotation (Placement(transformation(origin={-292,76},
  extent={{-30,-12},{30,12}})),__MWORKS(BlockSystem(SampleTime=1e-5),PortLabels(labelType="PortName",labels(label(text="al_be_0",instance="al_be_0"),label(text="dq0",instance="dq0"),label(text="wt",instance="wt")))));
      SysplorerEmbeddedCoder.Port.Inport dq0 
        annotation (Placement(transformation(origin={-370,82},
    extent={{-6.5,-6.5},{6.5,6.5}}),
    iconTransformation(origin={-301.8,60},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[3],Type(ref="double"))));
      SysplorerEmbeddedCoder.Port.Inport wt 
        annotation (Placement(transformation(origin={-370,56.5},
    extent={{-6.5,-6.5},{6.5,6.5}}),
    iconTransformation(origin={-301.8,-60},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
      SysplorerEmbeddedCoder.Port.Outport abc 
        annotation (Placement(transformation(origin={-122,76},
  extent={{-6.5,-6.5},{6.5,6.5}}),
  iconTransformation(origin={301.8,0},
  extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.none)=[3],Type(ref="double"))));
      annotation (__MWORKS(PortArrangement(Left(dq0, wt), Right(abc)),BlockSystem(blockKind=BlockKind.subSystem,SampleTime(auto=true),SubSystem(virtual=false,functionPack=FunctionPack.auto,functionName="",sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
    grid={2,2})));
      block SubSystem "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

        annotation (__MWORKS(PortArrangement(Left(abc), Right(al_be_0)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
      grid={2,2})));
        SysplorerEmbeddedCoder.Port.Inport abc 
          annotation (Placement(transformation(origin={-224,40},
      extent={{-10,-10},{10,10}}),
      iconTransformation(extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[3],Type(ref="double"))));
        SysplorerEmbeddedCoder.Port.Outport al_be_0 
          annotation (Placement(transformation(origin={-76,40},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={301.8,0},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[3],Type(ref="double"))));
        SysplorerEmbeddedCoder.MathOperation.Gain gain(gainType=SysplorerEmbeddedCoder.MathOperation.Gain.GainType.matrixKU,k={ {1,0,1},{-1/2,sqrt(3)/2,1} ,{-1/2,-sqrt(3)/2,1} }) 
          annotation (Placement(transformation(origin={-176,40},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[3]),y(Type(ref="double"),Dimension=[3]),k(Type(ref=""),Dimension=[3, 3])))));
        equation
        connect(gain.u, abc) 
        annotation(Line(origin={-200,55},
        points={{12.2,-15},{-24,-15}},
        color={0,0,0}));
        connect(gain.y, al_be_0) 
        annotation(Line(origin={-120,40},
        points={{-44.2,0},{44,0}},
        color={0,0,0}));
        end SubSystem;
      block SubSystem1 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

        annotation (__MWORKS(PortArrangement(Left(dq0, wt), Right(al_be_0)),BlockSystem(blockKind=BlockKind.subSystem,SampleTime(auto=true),SubSystem(virtual=false,functionPack=FunctionPack.auto,functionName="",sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
  grid={2,2})));
        SysplorerEmbeddedCoder.Port.Inport dq0 
          annotation (Placement(transformation(origin={-222,14},
  extent={{-10,-10},{10,10}}),
  iconTransformation(origin={-301.8,60},
  extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.none)=[3],Type(ref="double"))));
        SysplorerEmbeddedCoder.Port.Outport al_be_0 
          annotation (Placement(transformation(origin={204,3},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={301.8,0},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Type(inherit=InheritType.none,ref="double"),Dimension(dimensionType=DimensionType.none)=[3])));
        SysplorerEmbeddedCoder.Port.Inport wt 
          annotation (Placement(transformation(origin={-120,14},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={-301.8,-60},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
        SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator relationalOperator(op=SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator.Operators.EQ) 
          annotation (Placement(transformation(origin={-50,73},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="float"),Dimension=1),u2(Type(ref="double"),Dimension=1),y(Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.DeMux deMux 
          annotation (Placement(transformation(origin={-171,14},
  extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=[2]),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
        SubSystem1 Subsystemv_ban_pi_delay 
          annotation (Placement(transformation(origin={-30,-32},
      extent={{-30,-12},{30,12}})),__MWORKS(PortLabels(labelType="PortName",labels(label(text="alpha_beta",instance="alpha_beta"),label(text="dq",instance="dq"),label(text="enable",instance="enable"),label(text="wt",instance="wt")))));
        SysplorerEmbeddedCoder.SignalRouting.Mux mux 
          annotation (Placement(transformation(origin={144,3},
    extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[2]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.Sources.Constant constant1 
          annotation (Placement(transformation(origin={-80,68},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(y(Type(ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator relationalOperator1(op=SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator.Operators.EQ) 
          annotation (Placement(transformation(origin={-50,3},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="float"),Dimension=1),u2(Type(ref="double"),Dimension=1),y(Dimension=1)))));
        SysplorerEmbeddedCoder.Sources.Constant constant2(k=2) 
          annotation (Placement(transformation(origin={-80,-2},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Instance(y(Type(ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Switch switch(ct=SysplorerEmbeddedCoder.SignalRouting.Switch.ConditionType.NEZ) 
          annotation (Placement(transformation(origin={44,7.33333},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=[2]),u2(Type(ref="boolean"),Dimension=1),u3(Type(ref="double"),Dimension=[2]),y(Type(ref="double"),Dimension=[2])))));
        SysplorerEmbeddedCoder.Sources.Constant Alignment1(k=Alignment) 
          annotation (Placement(transformation(origin={-136,73},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Instance(y(Type(ref="float"),Dimension=1),k(Type(ref="float"),Dimension=1)))));
        SubSystem2 Subsystemv_ban_pi_delay1 
          annotation (Placement(transformation(origin={-30,38},
  extent={{-30,-12},{30,12}})),__MWORKS(PortLabels(labelType="PortName",labels(label(text="alpha_beta",instance="alpha_beta"),label(text="dq",instance="dq"),label(text="enable",instance="enable"),label(text="wt",instance="wt")))));

        block SubSystem1 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

          SysplorerEmbeddedCoder.Port.Inport dq 
            annotation (Placement(transformation(origin={-310,0},
        extent={{-10,-10},{10,10}}),
        iconTransformation(origin={-301.8,60},
        extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.none)=[2],Type(ref="double"))));
          SysplorerEmbeddedCoder.Port.Outport alpha_beta 
            annotation (Placement(transformation(origin={-24,-1.8},
        extent={{-10,-10},{10,10}}),
        iconTransformation(origin={301.8,0},
        extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
          Enable enable 
            annotation (Placement(transformation(origin={-279.25,56},
        extent={{-6,-6},{6,6}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="boolean"),Dimension=1)));
          SysplorerEmbeddedCoder.Port.Inport wt 
            annotation (Placement(transformation(origin={-310,-55},
        extent={{-10,-10},{10,10}}),
        iconTransformation(origin={-301.8,-60},
        extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
          SysplorerEmbeddedCoder.SignalRouting.DeMux deMux(portNumber=2) 
            annotation (Placement(transformation(origin={-283.25,0},
        extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction 
            annotation (Placement(transformation(origin={-283.25,-70.1},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction1(operatorType=SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction.TrigonometricType.cos) 
            annotation (Placement(transformation(origin={-283.25,-42},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto 
            annotation (Placement(transformation(origin={-214,4.9},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto1 
            annotation (Placement(transformation(origin={-214,-5.1},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto2 
            annotation (Placement(transformation(origin={-252.75,-42.1},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto3 
            annotation (Placement(transformation(origin={-252.75,-70.2},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.Product product3(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,76},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.MathOperation.Sum sum2(isSaturate=false,inputs="++") 
            annotation (Placement(transformation(origin={-116,52},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="+",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from4 
            annotation (Placement(transformation(origin={-182,80.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.From from5 
            annotation (Placement(transformation(origin={-182,30.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.MathOperation.Product product4(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,26},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from6 
            annotation (Placement(transformation(origin={-182,8.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.From from7 
            annotation (Placement(transformation(origin={-182,62.7},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.Mux mux 
            annotation (Placement(transformation(origin={-52,-1.8},
        extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.Product product1(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,-36},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.MathOperation.Sum sum1(isSaturate=false,inputs="-+") 
            annotation (Placement(transformation(origin={-116,-60},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),SampleTime(group="D1")=1e-5,Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap)),PortLabels(labelType="CustomType",labels(label(text="-",instance="u1"),label(text="+",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from 
            annotation (Placement(transformation(origin={-182,-31.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.From from1 
            annotation (Placement(transformation(origin={-182,-81.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.MathOperation.Product product2(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,-86},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from2 
            annotation (Placement(transformation(origin={-182,-51.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.From from3 
            annotation (Placement(transformation(origin={-182,-102},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.Reshape reshape2(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
            annotation (Placement(transformation(origin={-252.75,5},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.Reshape reshape3(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
            annotation (Placement(transformation(origin={-252.75,-5},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
          annotation (__MWORKS(PortArrangement(Left(dq, wt), Top(enable), Right(alpha_beta)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
    grid={2,2})));





































          connector Enable = input SysplorerEmbeddedCoder.Types.Auto "将此模块放在子系统中或模型的根级，以创建一个使能系统" 
            annotation(Placement(transformation(origin = {-70, -8.881784197001252e-16},
            extent = {{-10, -10}, {10, 10}})),
            __MWORKS(BlockSystem(blockKind = BlockKind.atomic, bltBlockKind = BltBlockKind.enable, enableType = EnableType.held,
          AllowType(choices(choice="double", choice="float", choice="int8", choice="uint8", choice="int16", choice="uint16", choice="int32",
          choice="uint32", choice="int64", choice="uint64", choice="boolean")), Type(inherit = InheritType.auto, ref = "double")),sourceModel=SysplorerEmbeddedCoder.SubSystems.Enable,independentInstance=true,hide=true,portFlag="%enable"),
            Icon(coordinateSystem(extent = {{-60, -60}, {60, 60}},
            grid = {2, 2}), graphics = {Polygon(origin = {0, 0},
            fillColor = {255, 255, 255},
            fillPattern = FillPattern.Solid,
            points = {{-60, 60}, {-60, -60}, {60, 0}})}), Diagram(coordinateSystem(extent = {{-60, -60}, {60, 60}},
            grid = {2, 2}), graphics = {Rectangle(origin = {0, 0},
            fillColor = {255, 255, 255},
            fillPattern = FillPattern.Solid,
            extent = {{-60, 60}, {60, -60}}), Text(origin = {-1.0000000000000036, -82},
            lineColor = {0, 0, 0},
            extent = {{-150, -20}, {150, 20}},
            textString = "%name",
            fontSize = 14,
            textColor = {0, 0, 0},
            verticalAlignment = TextAlignment.Top), Line(origin = {0, 0},
            points = {{-35, -30}, {-20, -30}, {-20, 30}, {20, 30}, {20, -30}, {35, -30}})}));
        equation
          connect(deMux.u, dq) 
          annotation(Line(origin={-297,10},
        points={{10.7,-10},{-13,-10}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(wt, trigonometricFunction.u1) 
          annotation(Line(origin={-291.5,-48.1},
        points={{-18.5,-6.9},{-10.5,-6.9},{-10.5,-22},{-3.55,-22}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(trigonometricFunction1.u1, wt) 
          annotation(Line(origin={-291.5,-61.1},
        points={{-3.55,19.1},{-10.5,19.1},{-10.5,6.1},{-18.5,6.1}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(goto2.u, trigonometricFunction1.y1) 
          annotation(Line(origin={-267.75,-42},
        points={{3.2,0},{-3.7,0}},
        color={0,0,0}));
          connect(goto3.u, trigonometricFunction.y1) 
          annotation(Line(origin={-267.75,-70},
        points={{3.2,-0.1},{-3.7,-0.1},{-3.7,-0.1}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(from4.y, product3.u1) 
          annotation(Line(origin={-167,81},
      points={{-3.2,0},{7.2,0}},
      color={0,0,0}));
          connect(product4.u1, from5.y) 
          annotation(Line(origin={-165,31},
      points={{5.2,0},{-5.2,0},{-5.2,7.10543e-15}},
      color={0,0,0}));
          connect(product3.y, sum2.u1) 
          annotation(Line(origin={-130,69},
      points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
      color={0,0,0}));
          connect(sum2.u2, product4.y) 
          annotation(Line(origin={-130,38},
      points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
      color={0,0,0}));
          connect(from7.y, product3.u2) 
          annotation(Line(origin={-165,66.9},
      points={{-5.2,-4.1},{1,-4.1},{1,4.1},{5.2,4.1}},
      color={0,0,0}));
          connect(from6.y, product4.u2) 
          annotation(Line(origin={-165,14.9},
      points={{-5.2,-5.9},{1,-5.9},{1,6.1},{5.2,6.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(alpha_beta, mux.y) 
          annotation(Line(origin={-24,-4},
        points={{0,2.2},{-24.95,2.2},{-24.95,1.1},{-24.95,2.2}},
        color={0,0,0}));
          connect(from2.y, product1.u2) 
          annotation(Line(origin={-167,-46},
      points={{-3.2,-5},{3,-5},{3,5},{7.2,5}},
      color={0,0,0}));
          connect(from.y, product1.u1) 
          annotation(Line(origin={-167,-31},
      points={{-3.2,7.10543e-15},{7.2,7.10543e-15},{7.2,0}},
      color={0,0,0}));
          connect(product2.u1, from1.y) 
          annotation(Line(origin={-165,-81},
      points={{5.2,0},{-5.2,0}},
      color={0,0,0}));
          connect(from3.y, product2.u2) 
          annotation(Line(origin={-165,-96},
      points={{-5.2,-5.9},{1,-5.9},{1,5},{5.2,5}},
      color={0,0,0}));
          connect(product1.y, sum1.u1) 
          annotation(Line(origin={-130,-43},
      points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
      color={0,0,0}));
          connect(sum1.u2, product2.y) 
          annotation(Line(origin={-130,-74},
      points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
      color={0,0,0}));
          connect(sum1.y, mux.u2) 
          annotation(Line(origin={-80,-33},
      points={{-24.2,-27},{6,-27},{6,26.2},{24.95,26.2}},
      color={0,0,0}));
          connect(sum2.y, mux.u1) 
          annotation(Line(origin={-80,21},
      points={{-24.2,31},{6,31},{6,-17.8},{24.95,-17.8}},
      color={0,0,0}));
          connect(reshape2.u1, deMux.y1) 
          annotation(Line(origin={-272,5},
          points={{7.45,0},{-8.2,0}},
          color={0,0,0}));
          connect(reshape2.y, goto.u) 
          annotation(Line(origin={-233,5},
          points={{-7.95,0},{7.2,0}},
          color={0,0,0}));
          connect(reshape3.y, goto1.u) 
          annotation(Line(origin={-233,-5},
          points={{-7.95,0},{7.2,0}},
          color={0,0,0}));
          connect(reshape3.u1, deMux.y2) 
          annotation(Line(origin={-272,-5},
          points={{7.45,0},{-8.2,0}},
          color={0,0,0}));
          end SubSystem1;
        block SubSystem2 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

          SysplorerEmbeddedCoder.Port.Inport dq 
            annotation (Placement(transformation(origin={-310,0},
        extent={{-10,-10},{10,10}}),
        iconTransformation(origin={-301.8,60},
        extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
          SysplorerEmbeddedCoder.Port.Outport alpha_beta 
            annotation (Placement(transformation(origin={-24,-1.8},
        extent={{-10,-10},{10,10}}),
        iconTransformation(origin={301.8,0},
        extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
          Enable enable 
            annotation (Placement(transformation(origin={-279.25,56},
        extent={{-6,-6},{6,6}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="boolean"),Dimension=1)));
          SysplorerEmbeddedCoder.Port.Inport wt 
            annotation (Placement(transformation(origin={-310,-55},
        extent={{-10,-10},{10,10}}),
        iconTransformation(origin={-301.8,-60},
        extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
          SysplorerEmbeddedCoder.SignalRouting.DeMux deMux(portNumber=2) 
            annotation (Placement(transformation(origin={-283.25,0},
        extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction 
            annotation (Placement(transformation(origin={-283.25,-70.1},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction1(operatorType=SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction.TrigonometricType.cos) 
            annotation (Placement(transformation(origin={-283.25,-42},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto 
            annotation (Placement(transformation(origin={-214,4.9},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto1 
            annotation (Placement(transformation(origin={-214,-5.1},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto2 
            annotation (Placement(transformation(origin={-252.75,-42.1},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto3 
            annotation (Placement(transformation(origin={-252.75,-70.2},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.Product product3(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,76},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.MathOperation.Sum sum2(isSaturate=false,inputs="+-") 
            annotation (Placement(transformation(origin={-116,52},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="-",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from4 
            annotation (Placement(transformation(origin={-182,80.9},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.From from5 
            annotation (Placement(transformation(origin={-182,30.9},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.MathOperation.Product product4(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,26},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from6 
            annotation (Placement(transformation(origin={-182,57.8},
  extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.From from7 
            annotation (Placement(transformation(origin={-182,7},
  extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.Mux mux 
            annotation (Placement(transformation(origin={-52,-1.8},
        extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.Product product1(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,-36},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.MathOperation.Sum sum1(isSaturate=false,inputs="++") 
            annotation (Placement(transformation(origin={-116,-60},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),SampleTime(group="D1")=1e-5,Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap)),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="+",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from 
            annotation (Placement(transformation(origin={-182,-31.1},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.From from1 
            annotation (Placement(transformation(origin={-182,-81.1},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.MathOperation.Product product2(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,-86},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from2 
            annotation (Placement(transformation(origin={-182,-106},
  extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.From from3 
            annotation (Placement(transformation(origin={-182,-55.1},
  extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__53_85_79_43_69_73_65_40_42_58_type.SubSystem2.SubSystem1.SubSystem2",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.Reshape reshape2(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
            annotation (Placement(transformation(origin={-252.75,5},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.Reshape reshape3(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
            annotation (Placement(transformation(origin={-252.75,-5},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
          annotation (__MWORKS(PortArrangement(Left(dq, wt), Top(enable), Right(alpha_beta)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
        grid={2,2})));





































          connector Enable = input SysplorerEmbeddedCoder.Types.Auto "将此模块放在子系统中或模型的根级，以创建一个使能系统" 
            annotation(Placement(transformation(origin = {-70, -8.881784197001252e-16},
            extent = {{-10, -10}, {10, 10}})),
            __MWORKS(BlockSystem(blockKind = BlockKind.atomic, bltBlockKind = BltBlockKind.enable, enableType = EnableType.held,
          AllowType(choices(choice="double", choice="float", choice="int8", choice="uint8", choice="int16", choice="uint16", choice="int32",
          choice="uint32", choice="int64", choice="uint64", choice="boolean")), Type(inherit = InheritType.auto, ref = "double")),sourceModel=SysplorerEmbeddedCoder.SubSystems.Enable,independentInstance=true,hide=true,portFlag="%enable"),
            Icon(coordinateSystem(extent = {{-60, -60}, {60, 60}},
            grid = {2, 2}), graphics = {Polygon(origin = {0, 0},
            fillColor = {255, 255, 255},
            fillPattern = FillPattern.Solid,
            points = {{-60, 60}, {-60, -60}, {60, 0}})}), Diagram(coordinateSystem(extent = {{-60, -60}, {60, 60}},
            grid = {2, 2}), graphics = {Rectangle(origin = {0, 0},
            fillColor = {255, 255, 255},
            fillPattern = FillPattern.Solid,
            extent = {{-60, 60}, {60, -60}}), Text(origin = {-1.0000000000000036, -82},
            lineColor = {0, 0, 0},
            extent = {{-150, -20}, {150, 20}},
            textString = "%name",
            fontSize = 14,
            textColor = {0, 0, 0},
            verticalAlignment = TextAlignment.Top), Line(origin = {0, 0},
            points = {{-35, -30}, {-20, -30}, {-20, 30}, {20, 30}, {20, -30}, {35, -30}})}));
        equation
          connect(deMux.u, dq) 
          annotation(Line(origin={-297,10},
        points={{10.7,-10},{-13,-10}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(wt, trigonometricFunction.u1) 
          annotation(Line(origin={-291.5,-48.1},
        points={{-18.5,-6.9},{-10.5,-6.9},{-10.5,-22},{-3.55,-22}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(trigonometricFunction1.u1, wt) 
          annotation(Line(origin={-291.5,-61.1},
        points={{-3.55,19.1},{-10.5,19.1},{-10.5,6.1},{-18.5,6.1}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(goto2.u, trigonometricFunction1.y1) 
          annotation(Line(origin={-267.75,-42},
        points={{3.2,0},{-3.7,0}},
        color={0,0,0}));
          connect(goto3.u, trigonometricFunction.y1) 
          annotation(Line(origin={-267.75,-70},
        points={{3.2,-0.1},{-3.7,-0.1},{-3.7,-0.1}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(from4.y, product3.u1) 
          annotation(Line(origin={-167,81},
        points={{-3.2,0},{7.2,0}},
        color={0,0,0}));
          connect(product4.u1, from5.y) 
          annotation(Line(origin={-165,31},
        points={{5.2,0},{-5.2,0},{-5.2,7.10543e-15}},
        color={0,0,0}));
          connect(product3.y, sum2.u1) 
          annotation(Line(origin={-130,69},
        points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
        color={0,0,0}));
          connect(sum2.u2, product4.y) 
          annotation(Line(origin={-130,38},
        points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
        color={0,0,0}));
          connect(alpha_beta, mux.y) 
          annotation(Line(origin={-24,-4},
        points={{0,2.2},{-24.95,2.2},{-24.95,1.1},{-24.95,2.2}},
        color={0,0,0}));
          connect(from.y, product1.u1) 
          annotation(Line(origin={-167,-31},
        points={{-3.2,7.10543e-15},{7.2,7.10543e-15},{7.2,0}},
        color={0,0,0}));
          connect(product2.u1, from1.y) 
          annotation(Line(origin={-165,-81},
        points={{5.2,0},{-5.2,0}},
        color={0,0,0}));
          connect(product1.y, sum1.u1) 
          annotation(Line(origin={-130,-43},
        points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
        color={0,0,0}));
          connect(sum1.u2, product2.y) 
          annotation(Line(origin={-130,-74},
        points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
        color={0,0,0}));
          connect(sum1.y, mux.u2) 
          annotation(Line(origin={-80,-33},
        points={{-24.2,-27},{6,-27},{6,26.2},{24.95,26.2}},
        color={0,0,0}));
          connect(sum2.y, mux.u1) 
          annotation(Line(origin={-80,21},
        points={{-24.2,31},{6,31},{6,-17.8},{24.95,-17.8}},
        color={0,0,0}));
          connect(reshape2.u1, deMux.y1) 
          annotation(Line(origin={-272,5},
          points={{7.45,0},{-8.2,0}},
          color={0,0,0}));
          connect(reshape2.y, goto.u) 
          annotation(Line(origin={-233,5},
          points={{-7.95,0},{7.2,0}},
          color={0,0,0}));
          connect(reshape3.y, goto1.u) 
          annotation(Line(origin={-233,-5},
          points={{-7.95,0},{7.2,0}},
          color={0,0,0}));
          connect(reshape3.u1, deMux.y2) 
          annotation(Line(origin={-272,-5},
          points={{7.45,0},{-8.2,0}},
          color={0,0,0}));
          connect(from6.y, product3.u2) 
          annotation(Line(origin={-165,64},
          points={{-5.2,-6.1},{5.2,-6.1},{5.2,7}},
          color={0,0,0}));
          connect(from7.y, product4.u2) 
          annotation(Line(origin={-165,14},
          points={{-5.2,-6.9},{1,-6.9},{1,7},{5.2,7}},
          color={0,0,0}));
          connect(from3.y, product1.u2) 
          annotation(Line(origin={-165,-48},
          points={{-5.2,-7},{-5.2,7},{5.2,7}},
          color={0,0,0}));
          connect(from2.y, product2.u2) 
          annotation(Line(origin={-165,-98},
          points={{-5.2,-7.9},{-1,-7.9},{-1,7},{5.2,7}},
          color={0,0,0}));
          end SubSystem2;







      equation
        connect(Subsystemv_ban_pi_delay.dq, deMux.y1) 
        annotation(Line(origin={-117,7},
  points={{55.2,-33},{-45,-33},{-45,12},{-50.95,12}},
  color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(Subsystemv_ban_pi_delay.wt, wt) 
        annotation(Line(origin={-91,-2},
      points={{29.2,-36},{-19,-36},{-19,16},{-29,16}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(deMux.y2, mux.u2) 
        annotation(Line(origin={-27,-3},
  points={{-140.95,12},{-139,12},{-139,-59},{87,-59},{87,1},{167.95,1}},
  color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(mux.y, al_be_0) 
        annotation(Line(origin={191.25,-10},
    points={{-44.2,13},{12.75,13}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(constant1.y, relationalOperator.u2) 
        annotation(Line(origin={-58,68},
      points={{-10.2,0},{-3.8,0}},
      color={0,0,0}));
        connect(constant2.y, relationalOperator1.u2) 
        annotation(Line(origin={-58,-2},
      points={{-10.2,0},{-3.8,0}},
      color={0,0,0}));
        connect(relationalOperator1.y, Subsystemv_ban_pi_delay.enable) 
        annotation(Line(origin={-34,-8},
      points={{-4.2,11},{4,11},{4,-10.2}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(Subsystemv_ban_pi_delay.alpha_beta, switch.u3) 
        annotation(Line(origin={15,-16},
  points={{-13.2,-16},{5,-16},{5,16.6667},{17.2,16.6667}},
  color={0,0,0}));
        connect(switch.u2, relationalOperator.y) 
        annotation(Line(origin={-5,40},
    points={{37.2,-32.6667},{17,-32.6667},{17,33},{-33.2,33}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(switch.y, mux.u1) 
        annotation(Line(origin={86,13},
    points={{-30.2,-5.66667},{54.95,-5.66667},{54.95,-5}},
    color={0,0,0}));
        connect(Alignment1.y, relationalOperator.u1) 
        annotation(Line(origin={-90,89},
      points={{-34.2,-16},{-10,-16},{-10,-11},{28.2,-11}},
      color={0,0,0}));
        connect(relationalOperator1.u1, Alignment1.y) 
        annotation(Line(origin={-90,54},
      points={{28.2,-46},{-10,-46},{-10,19},{-34.2,19}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(Subsystemv_ban_pi_delay1.wt, wt) 
        annotation(Line(origin={-91,23},
        points={{29.2,9},{-19,9},{-19,-9},{-29,-9}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(Subsystemv_ban_pi_delay1.dq, deMux.y1) 
        annotation(Line(origin={-117,32},
  points={{55.2,12},{-45,12},{-45,-13},{-50.95,-13}},
  color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(Subsystemv_ban_pi_delay1.enable, relationalOperator.y) 
        annotation(Line(origin={-34,62},
        points={{4,-10.2},{4,11},{-4.2,11}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(Subsystemv_ban_pi_delay1.alpha_beta, switch.u1) 
        annotation(Line(origin={17,26},
  points={{-15.2,12},{3,12},{3,-12},{15.2,-12}},
  color={0,0,0}));
        connect(dq0, deMux.u) 
        annotation(Line(origin={-198,14},
        points={{-24,0},{23.95,0}},
        color={0,0,0}));
        end SubSystem1;
      equation
      connect(dq0, Alpha_Beta_Zero_to_dq0.dq0) 
      annotation(Line(origin={-347,82},
      points={{-23,0},{23.2,0}},
      color={0,0,0}));
      connect(wt, Alpha_Beta_Zero_to_dq0.wt) 
      annotation(Line(origin={-347,63},
      points={{-23,-6.5},{15,-6.5},{15,7},{23.2,7}},
      color={0,0,0}));
      connect(Alpha_Beta_Zero_to_dq0.al_be_0, abc_to_Alpha_Beta_Zero.abc) 
      annotation(Line(origin={-244,76},
      points={{-16.2,0},{16.95,0}},
      color={0,0,0}));
      connect(abc_to_Alpha_Beta_Zero.al_be_0, abc) 
      annotation(Line(origin={-143,76},
      points={{-20.45,0},{21,0}},
      color={0,0,0}));
      end SubSystem2;
  equation
    connect(Vdc_ref, Sum.u1) 
    annotation(Line(origin={-39,-29},
points={{-340,73},{-256.8,73}}),__MWORKS(BlockSystem(NamedSignal)));
    connect(Sum.y, SEC_PID32Controller.u1) 
    annotation(Line(origin={-39,-29},
points={{-233.2,68},{-220.8,68}}));
    connect(eq, Sum4.u3) 
    annotation(Line(origin={0,52},
  points={{-33,-186},{12,-186},{12,-148.667},{34.2,-148.667}}));
    connect(id, Gain.u) 
    annotation(Line(origin={0,0},
  points={{-195,-2},{-78.8,-2},{-78.8,-2}}));
    connect(id, Sum1.u2) 
    annotation(Line(origin={0,0},
  points={{-195,-2},{-162,-2},{-162,34},{-124.8,34}}));
    connect(Demux.y2, Vbref) 
    annotation(Line(origin={0,5},
  points={{401.8,-12},{480,-12}}));
    connect(Sum2.y, Mux.u1) 
    annotation(Line(origin={0,0},
  points={{69.8,39},{182.7,39}}));
    connect(Sum1.y, SEC_PID32Controller1.u1) 
    annotation(Line(origin={2,-29},
  points={{-103.2,68},{-83.8,68}}));
    connect(Demux.y1, Varef) 
    annotation(Line(origin={0,5},
  points={{401.8,39.3333},{480,39.3333}}));
    connect(Demux.y3, Vcref) 
    annotation(Line(origin={0,5},
  points={{401.8,-63.3333},{480,-63.3333}}));
    connect(Sum3.y, SEC_PID32Controller2.u1) 
    annotation(Line(origin={0,52},
  points={{-101.2,-142},{-83.8,-142}}));
    connect(Gain1.y, Sum2.u3) 
    annotation(Line(origin={0,0},
  points={{-45.2,-38},{18,-38},{18,32.3333},{46.2,32.3333}}));
    connect(iq, Gain1.u) 
    annotation(Line(origin={0,34},
  points={{-193,-144},{-160,-144},{-160,-72},{-78.8,-72}}));
    connect(iq, Sum3.u2) 
    annotation(Line(origin={2,57},
  points={{-195,-167},{-145,-167},{-145,-152},{-126.8,-152}}));
    connect(ed, Sum2.u1) 
    annotation(Line(origin={2,-29},
  points={{16,121},{16,74.6667},{44.2,74.6667}}));
    connect(VDC, Sum.u2) 
    annotation(Line(origin={-17,-30},
points={{-362,36},{-295,36},{-295,64},{-278.8,64}}),__MWORKS(BlockSystem(NamedSignal)));
    connect(Sum4.y, Mux.u2) 
    annotation(Line(origin={0,0},
  points={{57.8,-90},{93,-90},{93,-43},{182.7,-43}}));
    connect(Gain.y, Sum4.u1) 
    annotation(Line(origin={0,0},
  points={{-45.2,-2},{10,-2},{10,-83.3333},{34.2,-83.3333}}));
    connect(SEC_PID32Controller1.outport, Sum2.u2) 
    annotation(Line(origin={2,-29},
  points={{-40.2,68},{44.2,68}}));
    connect(iq_ref, Sum3.u1) 
    annotation(Line(origin={2,57},
  points={{-195,-142},{-126.8,-142}}));
    connect(SEC_PID32Controller2.outport, Sum4.u2) 
    annotation(Line(origin={0,52},
  points={{-40.2,-142},{34.2,-142}}));
    connect(dq0_to_abc.abc, Demux.u) 
    annotation(Line(origin={357,-12},
  points={{-31.2,5},{31.2,5}},
  color={0,0,0}));
    connect(wt, dq0_to_abc.wt) 
    annotation(Line(origin={242,-32},
  points={{-22,-25},{12,-25},{12,19},{20.2,19}},
  color={0,0,0}));
    connect(Mux.y, dq0_to_abc.dq0) 
    annotation(Line(origin={232,1},
  points={{-30.7,-3},{30.2,-3},{30.2,-2}},
  color={0,0,0}));
    connect(SEC_PID32Controller.outport, Sum1.u1) 
    annotation(Line(origin={-170,42},
    points={{-46.2,-3},{45.2,-3},{45.2,2}},
    color={0,0,0}));
    connect(constant1.y, Mux.u3) 
    annotation(Line(origin={152,-108},
    points={{-30.2,-52},{-22,-52},{-22,51.3333},{30.7,51.3333}},
    color={0,0,0}));
    end SEC__53_85_79_43_69_73_65_40_42_58_type;
  block SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

    annotation (__MWORKS(PortArrangement(Left(Vabc, Iabc),Right(ed, eq, id, iq, wt)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
  grid={2,2})));
    SysplorerEmbeddedCoder.Port.Inport Vabc 
      annotation (Placement(transformation(origin={-148,15},
  extent={{-15,-7},{15,7}}),
  iconTransformation(origin={-301.8,60},
  extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=[3],SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Inport Iabc 
      annotation (Placement(transformation(origin={-148,-64},
  extent={{-15,-7},{15,7}}),
  iconTransformation(origin={-301.8,-60},
  extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=[3],SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Sources.Constant Constant(k=0) 
      annotation (Placement(transformation(origin={145,-217},
  extent={{-15,-15},{15,15}})),__MWORKS(BlockSystem(Instance(y(Type(inherit=InheritType.constantValue,ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)),SampleTime(auto=false)=1e-5)));
    SysplorerEmbeddedCoder.Sources.Constant Constant1(k=2*pi) 
      annotation (Placement(transformation(origin={456,-200.75},
  extent={{-15,-15},{15,15}})),__MWORKS(BlockSystem(Instance(y(Type(inherit=InheritType.none,ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)),SampleTime(auto=false)=1e-5)));
    SysplorerEmbeddedCoder.SignalRouting.DeMux Demux(portNumber=3) 
      annotation (Placement(transformation(origin={119,9},
extent={{-2.5,-32},{2.5,32}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1),y3(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.SignalRouting.DeMux Demux1(portNumber=3) 
      annotation (Placement(transformation(origin={119,-70},
  extent={{-2.5,-32},{2.5,32}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1),y3(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.SignalRouting.DeMux Demux2(portNumber=3) 
      annotation (Placement(transformation(origin={119,-145},
  extent={{-2.5,-32},{2.5,32}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1),y3(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.MathOperation.MathFunction Mod(operatorType=SysplorerEmbeddedCoder.MathOperation.MathFunction.OperatorType.mod) 
      annotation (Placement(transformation(origin={526,-157.75},
  extent={{-15,-15.5},{15,15.5}})),__MWORKS(BlockSystem(Instance(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.Discrete.DiscretePIDController SEC_PID32Controller(controllerType=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.ControllerType.PI,integratorMethodTypeOut=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.IntegratorMethodType.ForwardEuler,externalResetType=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.ExternalResetType.None,controllerParameterD=0,initialConditionForDifferentiator=0,controllerParameterP=10,controllerParameterI=5000,initialConditionForIntegrator=0) 
      annotation (Placement(transformation(origin={302,-150},
  extent={{-20,-18},{20,18}})),__MWORKS(BlockSystem(SampleTime(auto=false)=1e-5,Instance(u1(Type(ref="double"),Dimension=1),unitDelay(u1,y,initCond),gainP(u,y,k),discreteTimeIntegrator(u1,y,gain,initCond),gainD(u,y,k),gainS(u,y,k),sumPID(u(u1,u2,u3),y),sumD(u(u1,u2),y),product1(u(u1,u2),y),constant1(y,k),outport(Type(ref="double"),Dimension=1),controllerParameterP(Type(ref=""),Dimension=1),controllerParameterI(Type(ref=""),Dimension=1),controllerParameterD,initialConditionForIntegrator(Type(ref=""),Dimension=1),initialConditionForDifferentiator,PassThrough1(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),IdeallProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),ParallelProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),IProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),ISum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),PIDSum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1),u4(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),DiscreteIntegrator(u1(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),gain(Type(ref=""),Dimension=1),initCond(Type(ref=""),Dimension=1)),SatSum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),PassThrough3(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),PGain(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),IGain(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),OneConstant2(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),TRGround(y(Type(ref="double"),Dimension=1)),KBGround
(y(Type(ref="double"),Dimension=1))
,DGround(y(Type(ref="double"),Dimension=1)),NGround(y(Type(ref="double"),Dimension=1)),GroundSat(y(Type(ref="double"),Dimension=1)))),PortLabels(labelType="CustomType",labels(label(text="",instance="u1"),label(text="",instance="u2")))));
    SysplorerEmbeddedCoder.MathOperation.Sum Sum(isSaturate=false,inputs="+-") 
      annotation (Placement(transformation(origin={222,-150},
  extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(inherit=InheritType.internalRule,ref="double"),Dimension=1)),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="-",instance="u2")))));
    SysplorerEmbeddedCoder.Utilities.Terminator Terminator 
      annotation (Placement(transformation(origin={222,-12},
extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(x(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.Utilities.Terminator Terminator1 
      annotation (Placement(transformation(origin={222,-91.3333},
  extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(x(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.Utilities.Terminator Terminator2 
      annotation (Placement(transformation(origin={177,-123},
  extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(x(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.Utilities.Terminator Terminator3 
      annotation (Placement(transformation(origin={177,-167},
  extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(x(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    SysplorerEmbeddedCoder.Port.Outport ed 
      annotation (Placement(transformation(origin={192,30.6666},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={301.8,96},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Outport eq 
      annotation (Placement(transformation(origin={192,9.3333},
extent={{-15,-7},{15,7}}),
iconTransformation(origin={301.8,48},
extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Outport id 
      annotation (Placement(transformation(origin={192,-48.6667},
  extent={{-15,-7},{15,7}}),
  iconTransformation(origin={301.8,0},
  extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Outport iq 
      annotation (Placement(transformation(origin={192,-70},
  extent={{-15,-7},{15,7}}),
  iconTransformation(origin={301.8,-48},
  extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SysplorerEmbeddedCoder.Port.Outport wt 
      annotation (Placement(transformation(origin={616,-157.75},
  extent={{-15,-7},{15,7}}),
  iconTransformation(origin={301.8,-96},
  extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(Dimension(dimensionType=DimensionType.auto)=1,SampleTime(auto=false)=1e-5,Type(inherit=InheritType.none,ref="double"))));
    SubSystem abc_to_Alpha_Beta_Zero 
      annotation (Placement(transformation(origin={-84.75,15},
  extent={{-30,-12},{30,12}})),__MWORKS(PortLabels(labelType="PortName",labels(label(text="abc",instance="abc"),label(text="al_be_0",instance="al_be_0")))));
    SubSystem1 Alpha_Beta_Zero_to_dq0 
      annotation (Placement(transformation(origin={54,9},
  extent={{-30,-12},{30,12}})),__MWORKS(BlockSystem(SampleTime(group="")=0),PortLabels(labelType="PortName",labels(label(text="al_be_0",instance="al_be_0"),label(text="dq0",instance="dq0"),label(text="wt",instance="wt")))));
    SysplorerEmbeddedCoder.MathOperation.Reshape reshape 
      annotation (Placement(transformation(origin={-34,15},
  extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u1(Type(ref="double"),Dimension=[3]),y(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
    SubSystem3 Alpha_Beta_Zero_to_dq2 
      annotation (Placement(transformation(origin={54,-145},
  extent={{-30,-12},{30,12}})),__MWORKS(BlockSystem(SampleTime(group="")=0),PortLabels(labelType="PortName",labels(label(text="al_be_0",instance="al_be_0"),label(text="dq0",instance="dq0"),label(text="wt",instance="wt")))));
    SysplorerEmbeddedCoder.Discrete.DiscretePIDController SEC_PID32Controller1(controllerType=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.ControllerType.I,integratorMethodTypeOut=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.IntegratorMethodType.ForwardEuler,externalResetType=SysplorerEmbeddedCoder.Discrete.DiscretePIDController.ExternalResetType.None,controllerParameterD=0,initialConditionForDifferentiator=0,controllerParameterP=0,controllerParameterI=1,initialConditionForIntegrator=0) 
      annotation (Placement(transformation(origin={392,-150},
  extent={{-20,-18},{20,18}})),__MWORKS(BlockSystem(SampleTime(auto=false)=1e-5,Instance(u1(Type(ref="double"),Dimension=1),unitDelay(u1,y,initCond),gainP(u,y,k),discreteTimeIntegrator(u1,y,gain,initCond),gainD(u,y,k),gainS(u,y,k),sumPID(u(u1,u2,u3),y),sumD(u(u1,u2),y),product1(u(u1,u2),y),constant1(y,k),outport(Type(ref="double"),Dimension=1),controllerParameterP,controllerParameterI(Type(ref=""),Dimension=1),controllerParameterD,initialConditionForIntegrator(Type(ref=""),Dimension=1),initialConditionForDifferentiator,IdeallProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),IProduct(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),ISum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),PIDSum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1),u3(Type(ref="double"),Dimension=1),u4(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),DiscreteIntegrator(u1(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),gain(Type(ref=""),Dimension=1),initCond(Type(ref=""),Dimension=1)),SatSum(u(u1(Type(ref="double"),Dimension=1),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=1)),PassThrough3(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),IGain(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),OneConstant2(y(Type(ref="double"),Dimension=1),k(Type(ref=""),Dimension=1)),TRGround(y(Type(ref="double"),Dimension=1)),KBGround(y(Type(ref="double"),Dimension=1)),DGround(y(Type(ref="double"),Dimension=1)),NGround(y(Type(ref="double"),Dimension=1)),GroundSat(y(Type(ref="double"),Dimension=1)))),PortLabels(labelType="CustomType",labels(label(text="",instance="u1"),label(text="",instance="u2")))));
    SubSystem4 abc_to_dq0 
      annotation (Placement(transformation(origin={54,-70},
  extent={{-30,-12},{30,12}})),__MWORKS(BlockSystem(SampleTime(group="")=0)));
    SysplorerEmbeddedCoder.MathOperation.TypeConversion typeConversion(isSaturate=false) 
      annotation (Placement(transformation(origin={469,-150},
extent={{-15,-10},{15,10}})),__MWORKS(BlockSystem(Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),Instance(y(Type(inherit=InheritType.none,ref="double"),Dimension=1),u(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
    block SubSystem "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

      annotation (__MWORKS(PortArrangement(Left(abc), Right(al_be_0)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
    grid={2,2})));
      SysplorerEmbeddedCoder.Port.Inport abc 
        annotation (Placement(transformation(origin={-224,40},
    extent={{-10,-10},{10,10}}),
    iconTransformation(extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[3],Type(ref="double"))));
      SysplorerEmbeddedCoder.Port.Outport al_be_0 
        annotation (Placement(transformation(origin={-76,40},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={301.8,0},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[3],Type(ref="double"))));
      SysplorerEmbeddedCoder.MathOperation.Gain gain(gainType=SysplorerEmbeddedCoder.MathOperation.Gain.GainType.matrixKU,k={ {1,-1/2,-1/2},{0,sqrt(3)/2,-sqrt(3)/2} ,{1/2,1/2,1/2} }) 
        annotation (Placement(transformation(origin={-176,40},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[3]),y(Type(ref="double"),Dimension=[3]),k(Type(ref=""),Dimension=[3, 3])))));
      SysplorerEmbeddedCoder.MathOperation.Gain gain1(k=2/3) 
        annotation (Placement(transformation(origin = {-140, 40}, extent = {{-10, -10}, {10, 10}})),__MWORKS(BlockSystem(Instance(u(Type(ref="double"),Dimension=[3]),y(Type(ref="double"),Dimension=[3]),k(Type(ref=""),Dimension=1)),SampleTime(group="D1")=1e-5)));
      equation
      connect(gain.u, abc) 
      annotation(Line(origin={-200,55},
      points={{12.2,-15},{-24,-15}},
      color={0,0,0}));
      connect(gain1.u, gain.y) 
      annotation(Line(origin={-158,40},
      points={{6.2,0},{-6.2,0}},
      color={0,0,0}));
      connect(gain1.y, al_be_0) 
      annotation(Line(origin={-102,40},
      points={{-26.2,0},{26,0}},
      color={0,0,0}));
      end SubSystem;
    block SubSystem1 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

      annotation (__MWORKS(PortArrangement(Left(al_be_0, wt),Right(dq0)),BlockSystem(blockKind=BlockKind.subSystem,SampleTime(auto=true),SubSystem(virtual=false,functionPack=FunctionPack.auto,functionName="",sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
  grid={2,2})));
      SysplorerEmbeddedCoder.Port.Inport al_be_0 
        annotation (Placement(transformation(origin={-208,14},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={-301.8,60},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[3],Type(ref="double"))));
      SysplorerEmbeddedCoder.Port.Outport dq0 
        annotation (Placement(transformation(origin={204,3},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={301.8,0},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Type(inherit=InheritType.none,ref="double"),Dimension(dimensionType=DimensionType.none)=[3])));
      SysplorerEmbeddedCoder.Port.Inport wt 
        annotation (Placement(transformation(origin={-120,14},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={-301.8,-60},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
      SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator relationalOperator(op=SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator.Operators.EQ) 
        annotation (Placement(transformation(origin={-50,73},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="float"),Dimension=1),u2(Type(ref="double"),Dimension=1),y(Dimension=1)))));
      SysplorerEmbeddedCoder.SignalRouting.DeMux deMux 
        annotation (Placement(transformation(origin={-174.75,14},
    extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=[2]),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
      SysplorerEmbeddedCoder.SignalRouting.Mux mux 
        annotation (Placement(transformation(origin={144,3},
    extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[2]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
      SysplorerEmbeddedCoder.Sources.Constant constant1 
        annotation (Placement(transformation(origin={-80,68},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(y(Type(ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)))));
      SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator relationalOperator1(op=SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator.Operators.EQ) 
        annotation (Placement(transformation(origin={-50,3},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="float"),Dimension=1),u2(Type(ref="double"),Dimension=1),y(Dimension=1)))));
      SysplorerEmbeddedCoder.Sources.Constant constant2(k=2) 
        annotation (Placement(transformation(origin={-80,-2},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Instance(y(Type(ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)))));
      SysplorerEmbeddedCoder.SignalRouting.Switch switch(ct=SysplorerEmbeddedCoder.SignalRouting.Switch.ConditionType.NEZ) 
        annotation (Placement(transformation(origin={44,7.33333},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=[2]),u2(Type(ref="boolean"),Dimension=1),u3(Type(ref="double"),Dimension=[2]),y(Type(ref="double"),Dimension=[2])))));
      SysplorerEmbeddedCoder.Sources.Constant Alignment1(k=Alignment) 
        annotation (Placement(transformation(origin={-136,73},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Instance(y(Type(ref="float"),Dimension=1),k(Type(ref="float"),Dimension=1)))));
      SubSystem4 Subsystemv_ban_pi_delay1 
        annotation (Placement(transformation(origin={-30,-32},
  extent={{-30,-12},{30,12}})));
      SubSystem1 Subsystemv_ban_pi_delay 
        annotation (Placement(transformation(origin={-30,38},
  extent={{-30,-12},{30,12}})));

      block SubSystem4 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

        SysplorerEmbeddedCoder.Port.Inport alpha_beta 
          annotation (Placement(transformation(origin={-310,0},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={-301.8,60},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
        SysplorerEmbeddedCoder.Port.Outport dq 
          annotation (Placement(transformation(origin={-24,-1.8},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={301.8,0},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
        Enable enable 
          annotation (Placement(transformation(origin={-279.25,56},
      extent={{-6,-6},{6,6}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="boolean"),Dimension=1)));
        SysplorerEmbeddedCoder.Port.Inport wt 
          annotation (Placement(transformation(origin={-310,-55},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={-301.8,-60},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
        SysplorerEmbeddedCoder.SignalRouting.DeMux deMux(portNumber=2) 
          annotation (Placement(transformation(origin={-283.25,0},
      extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction 
          annotation (Placement(transformation(origin={-283.25,-70.1},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction1(operatorType=SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction.TrigonometricType.cos) 
          annotation (Placement(transformation(origin={-283.25,-42},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto 
          annotation (Placement(transformation(origin={-214,4.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto1 
          annotation (Placement(transformation(origin={-214,-5.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto2 
          annotation (Placement(transformation(origin={-252.75,-42.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto3 
          annotation (Placement(transformation(origin={-252.75,-70.2},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.Product product3(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,76},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.MathOperation.Sum sum2(isSaturate=false,inputs="+-") 
          annotation (Placement(transformation(origin={-116,52},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="-",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.From from4 
          annotation (Placement(transformation(origin={-182,80.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.From from5 
          annotation (Placement(transformation(origin={-182,30.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.MathOperation.Product product4(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,26},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.From from6 
          annotation (Placement(transformation(origin={-182,8.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.From from7 
          annotation (Placement(transformation(origin={-182,62.7},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Mux mux 
          annotation (Placement(transformation(origin={-52,-1.8},
      extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.Product product1(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,-36},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.MathOperation.Sum sum1 
          annotation (Placement(transformation(origin={-116,-60},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.SignalRouting.From from 
          annotation (Placement(transformation(origin={-182,-31.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.From from1 
          annotation (Placement(transformation(origin={-182,-81.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.MathOperation.Product product2(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,-86},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.From from2 
          annotation (Placement(transformation(origin={-182,-51.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.From from3 
          annotation (Placement(transformation(origin={-182,-102},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem4",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.Reshape reshape2(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
          annotation (Placement(transformation(origin={-252.75,5},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.Reshape reshape3(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
          annotation (Placement(transformation(origin={-252.75,-5},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
        annotation (__MWORKS(PortArrangement(Left(alpha_beta, wt), Top(enable), Right(dq)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
      grid={2,2})));





































        connector Enable = input SysplorerEmbeddedCoder.Types.Auto "将此模块放在子系统中或模型的根级，以创建一个使能系统" 
          annotation(Placement(transformation(origin = {-70, -8.881784197001252e-16},
          extent = {{-10, -10}, {10, 10}})),
          __MWORKS(BlockSystem(blockKind = BlockKind.atomic, bltBlockKind = BltBlockKind.enable, enableType = EnableType.held,
        AllowType(choices(choice="double", choice="float", choice="int8", choice="uint8", choice="int16", choice="uint16", choice="int32",
        choice="uint32", choice="int64", choice="uint64", choice="boolean")), Type(inherit = InheritType.auto, ref = "double")),sourceModel=SysplorerEmbeddedCoder.SubSystems.Enable,independentInstance=true,hide=true,portFlag="%enable"),
          Icon(coordinateSystem(extent = {{-60, -60}, {60, 60}},
          grid = {2, 2}), graphics = {Polygon(origin = {0, 0},
          fillColor = {255, 255, 255},
          fillPattern = FillPattern.Solid,
          points = {{-60, 60}, {-60, -60}, {60, 0}})}), Diagram(coordinateSystem(extent = {{-60, -60}, {60, 60}},
          grid = {2, 2}), graphics = {Rectangle(origin = {0, 0},
          fillColor = {255, 255, 255},
          fillPattern = FillPattern.Solid,
          extent = {{-60, 60}, {60, -60}}), Text(origin = {-1.0000000000000036, -82},
          lineColor = {0, 0, 0},
          extent = {{-150, -20}, {150, 20}},
          textString = "%name",
          fontSize = 14,
          textColor = {0, 0, 0},
          verticalAlignment = TextAlignment.Top), Line(origin = {0, 0},
          points = {{-35, -30}, {-20, -30}, {-20, 30}, {20, 30}, {20, -30}, {35, -30}})}));
      equation
        connect(deMux.u, alpha_beta) 
        annotation(Line(origin={-297,10},
      points={{10.7,-10},{-13,-10}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(wt, trigonometricFunction.u1) 
        annotation(Line(origin={-291.5,-48.1},
      points={{-18.5,-6.9},{-10.5,-6.9},{-10.5,-22},{-3.55,-22}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(trigonometricFunction1.u1, wt) 
        annotation(Line(origin={-291.5,-61.1},
      points={{-3.55,19.1},{-10.5,19.1},{-10.5,6.1},{-18.5,6.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(goto2.u, trigonometricFunction1.y1) 
        annotation(Line(origin={-267.75,-42},
      points={{3.2,0},{-3.7,0}},
      color={0,0,0}));
        connect(goto3.u, trigonometricFunction.y1) 
        annotation(Line(origin={-267.75,-70},
      points={{3.2,-0.1},{-3.7,-0.1},{-3.7,-0.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(from4.y, product3.u1) 
        annotation(Line(origin={-167,81},
      points={{-3.2,0},{7.2,0}},
      color={0,0,0}));
        connect(product4.u1, from5.y) 
        annotation(Line(origin={-165,31},
      points={{5.2,0},{-5.2,0},{-5.2,7.10543e-15}},
      color={0,0,0}));
        connect(product3.y, sum2.u1) 
        annotation(Line(origin={-130,69},
      points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
      color={0,0,0}));
        connect(sum2.u2, product4.y) 
        annotation(Line(origin={-130,38},
      points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
      color={0,0,0}));
        connect(from7.y, product3.u2) 
        annotation(Line(origin={-165,66.9},
      points={{-5.2,-4.1},{1,-4.1},{1,4.1},{5.2,4.1}},
      color={0,0,0}));
        connect(from6.y, product4.u2) 
        annotation(Line(origin={-165,14.9},
      points={{-5.2,-5.9},{1,-5.9},{1,6.1},{5.2,6.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(dq, mux.y) 
        annotation(Line(origin={-24,-4},
      points={{0,2.2},{-24.95,2.2},{-24.95,1.1},{-24.95,2.2}},
      color={0,0,0}));
        connect(from2.y, product1.u2) 
        annotation(Line(origin={-167,-46},
      points={{-3.2,-5},{3,-5},{3,5},{7.2,5}},
      color={0,0,0}));
        connect(from.y, product1.u1) 
        annotation(Line(origin={-167,-31},
      points={{-3.2,7.10543e-15},{7.2,7.10543e-15},{7.2,0}},
      color={0,0,0}));
        connect(product2.u1, from1.y) 
        annotation(Line(origin={-165,-81},
      points={{5.2,0},{-5.2,0}},
      color={0,0,0}));
        connect(from3.y, product2.u2) 
        annotation(Line(origin={-165,-96},
      points={{-5.2,-5.9},{1,-5.9},{1,5},{5.2,5}},
      color={0,0,0}));
        connect(product1.y, sum1.u1) 
        annotation(Line(origin={-130,-43},
      points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
      color={0,0,0}));
        connect(sum1.u2, product2.y) 
        annotation(Line(origin={-130,-74},
      points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
      color={0,0,0}));
        connect(sum1.y, mux.u2) 
        annotation(Line(origin={-80,-33},
      points={{-24.2,-27},{6,-27},{6,26.2},{24.95,26.2}},
      color={0,0,0}));
        connect(sum2.y, mux.u1) 
        annotation(Line(origin={-80,21},
      points={{-24.2,31},{6,31},{6,-17.8},{24.95,-17.8}},
      color={0,0,0}));
        connect(reshape2.u1, deMux.y1) 
        annotation(Line(origin={-272,5},
        points={{7.45,0},{-8.2,0}},
        color={0,0,0}));
        connect(reshape2.y, goto.u) 
        annotation(Line(origin={-233,5},
        points={{-7.95,0},{7.2,0}},
        color={0,0,0}));
        connect(reshape3.y, goto1.u) 
        annotation(Line(origin={-233,-5},
        points={{-7.95,0},{7.2,0}},
        color={0,0,0}));
        connect(reshape3.u1, deMux.y2) 
        annotation(Line(origin={-272,-5},
        points={{7.45,0},{-8.2,0}},
        color={0,0,0}));
        end SubSystem4;
      block SubSystem1 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

        SysplorerEmbeddedCoder.Port.Inport alpha_beta 
          annotation (Placement(transformation(origin={-310,0},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={-301.8,60},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
        SysplorerEmbeddedCoder.Port.Outport dq 
          annotation (Placement(transformation(origin={-24,-1.8},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={301.8,0},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
        Enable enable 
          annotation (Placement(transformation(origin={-279.25,56},
      extent={{-6,-6},{6,6}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="boolean"),Dimension=1)));
        SysplorerEmbeddedCoder.Port.Inport wt 
          annotation (Placement(transformation(origin={-310,-55},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={-301.8,-60},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
        SysplorerEmbeddedCoder.SignalRouting.DeMux deMux(portNumber=2) 
          annotation (Placement(transformation(origin={-283.25,0},
      extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction 
          annotation (Placement(transformation(origin={-283.25,-70.1},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction1(operatorType=SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction.TrigonometricType.cos) 
          annotation (Placement(transformation(origin={-283.25,-42},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto 
          annotation (Placement(transformation(origin={-214,4.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto1 
          annotation (Placement(transformation(origin={-214,-5.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto2 
          annotation (Placement(transformation(origin={-252.75,-42.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto3 
          annotation (Placement(transformation(origin={-252.75,-70.2},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.Product product3(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,76},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.MathOperation.Sum sum2(isSaturate=false,inputs="+-") 
          annotation (Placement(transformation(origin={-116,52},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="-",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.From from4 
          annotation (Placement(transformation(origin={-182,80.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.From from5 
          annotation (Placement(transformation(origin={-182,30.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.MathOperation.Product product4(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,26},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.From from6 
          annotation (Placement(transformation(origin={-182,8.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.From from7 
          annotation (Placement(transformation(origin={-182,62.7},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Mux mux 
          annotation (Placement(transformation(origin={-52,-1.8},
      extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.Product product1(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,-36},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.MathOperation.Sum sum1 
          annotation (Placement(transformation(origin={-116,-60},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.SignalRouting.From from 
          annotation (Placement(transformation(origin={-182,-31.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.From from1 
          annotation (Placement(transformation(origin={-182,-81.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.MathOperation.Product product2(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,-86},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.From from2 
          annotation (Placement(transformation(origin={-182,-51.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.From from3 
          annotation (Placement(transformation(origin={-182,-102},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.Reshape reshape2(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
          annotation (Placement(transformation(origin={-252.75,5},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.Reshape reshape3(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
          annotation (Placement(transformation(origin={-252.75,-5},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
        annotation (__MWORKS(PortArrangement(Left(alpha_beta, wt), Top(enable), Right(dq)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
      grid={2,2})));





































        connector Enable = input SysplorerEmbeddedCoder.Types.Auto "将此模块放在子系统中或模型的根级，以创建一个使能系统" 
          annotation(Placement(transformation(origin = {-70, -8.881784197001252e-16},
          extent = {{-10, -10}, {10, 10}})),
          __MWORKS(BlockSystem(blockKind = BlockKind.atomic, bltBlockKind = BltBlockKind.enable, enableType = EnableType.held,
        AllowType(choices(choice="double", choice="float", choice="int8", choice="uint8", choice="int16", choice="uint16", choice="int32",
        choice="uint32", choice="int64", choice="uint64", choice="boolean")), Type(inherit = InheritType.auto, ref = "double")),sourceModel=SysplorerEmbeddedCoder.SubSystems.Enable,independentInstance=true,hide=true,portFlag="%enable"),
          Icon(coordinateSystem(extent = {{-60, -60}, {60, 60}},
          grid = {2, 2}), graphics = {Polygon(origin = {0, 0},
          fillColor = {255, 255, 255},
          fillPattern = FillPattern.Solid,
          points = {{-60, 60}, {-60, -60}, {60, 0}})}), Diagram(coordinateSystem(extent = {{-60, -60}, {60, 60}},
          grid = {2, 2}), graphics = {Rectangle(origin = {0, 0},
          fillColor = {255, 255, 255},
          fillPattern = FillPattern.Solid,
          extent = {{-60, 60}, {60, -60}}), Text(origin = {-1.0000000000000036, -82},
          lineColor = {0, 0, 0},
          extent = {{-150, -20}, {150, 20}},
          textString = "%name",
          fontSize = 14,
          textColor = {0, 0, 0},
          verticalAlignment = TextAlignment.Top), Line(origin = {0, 0},
          points = {{-35, -30}, {-20, -30}, {-20, 30}, {20, 30}, {20, -30}, {35, -30}})}));
      equation
        connect(deMux.u, alpha_beta) 
        annotation(Line(origin={-297,10},
      points={{10.7,-10},{-13,-10}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(wt, trigonometricFunction.u1) 
        annotation(Line(origin={-291.5,-48.1},
      points={{-18.5,-6.9},{-10.5,-6.9},{-10.5,-22},{-3.55,-22}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(trigonometricFunction1.u1, wt) 
        annotation(Line(origin={-291.5,-61.1},
      points={{-3.55,19.1},{-10.5,19.1},{-10.5,6.1},{-18.5,6.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(goto2.u, trigonometricFunction1.y1) 
        annotation(Line(origin={-267.75,-42},
      points={{3.2,0},{-3.7,0}},
      color={0,0,0}));
        connect(goto3.u, trigonometricFunction.y1) 
        annotation(Line(origin={-267.75,-70},
      points={{3.2,-0.1},{-3.7,-0.1},{-3.7,-0.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(from4.y, product3.u1) 
        annotation(Line(origin={-167,81},
      points={{-3.2,0},{7.2,0}},
      color={0,0,0}));
        connect(product4.u1, from5.y) 
        annotation(Line(origin={-165,31},
      points={{5.2,0},{-5.2,0},{-5.2,7.10543e-15}},
      color={0,0,0}));
        connect(product3.y, sum2.u1) 
        annotation(Line(origin={-130,69},
      points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
      color={0,0,0}));
        connect(sum2.u2, product4.y) 
        annotation(Line(origin={-130,38},
      points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
      color={0,0,0}));
        connect(from7.y, product3.u2) 
        annotation(Line(origin={-165,66.9},
      points={{-5.2,-4.1},{1,-4.1},{1,4.1},{5.2,4.1}},
      color={0,0,0}));
        connect(from6.y, product4.u2) 
        annotation(Line(origin={-165,14.9},
      points={{-5.2,-5.9},{1,-5.9},{1,6.1},{5.2,6.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(dq, mux.y) 
        annotation(Line(origin={-24,-4},
      points={{0,2.2},{-24.95,2.2},{-24.95,1.1},{-24.95,2.2}},
      color={0,0,0}));
        connect(from2.y, product1.u2) 
        annotation(Line(origin={-167,-46},
      points={{-3.2,-5},{3,-5},{3,5},{7.2,5}},
      color={0,0,0}));
        connect(from.y, product1.u1) 
        annotation(Line(origin={-167,-31},
      points={{-3.2,7.10543e-15},{7.2,7.10543e-15},{7.2,0}},
      color={0,0,0}));
        connect(product2.u1, from1.y) 
        annotation(Line(origin={-165,-81},
      points={{5.2,0},{-5.2,0}},
      color={0,0,0}));
        connect(from3.y, product2.u2) 
        annotation(Line(origin={-165,-96},
      points={{-5.2,-5.9},{1,-5.9},{1,5},{5.2,5}},
      color={0,0,0}));
        connect(product1.y, sum1.u1) 
        annotation(Line(origin={-130,-43},
      points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
      color={0,0,0}));
        connect(sum1.u2, product2.y) 
        annotation(Line(origin={-130,-74},
      points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
      color={0,0,0}));
        connect(sum1.y, mux.u2) 
        annotation(Line(origin={-80,-33},
      points={{-24.2,-27},{6,-27},{6,26.2},{24.95,26.2}},
      color={0,0,0}));
        connect(sum2.y, mux.u1) 
        annotation(Line(origin={-80,21},
      points={{-24.2,31},{6,31},{6,-17.8},{24.95,-17.8}},
      color={0,0,0}));
        connect(reshape2.u1, deMux.y1) 
        annotation(Line(origin={-272,5},
        points={{7.45,0},{-8.2,0}},
        color={0,0,0}));
        connect(reshape2.y, goto.u) 
        annotation(Line(origin={-233,5},
        points={{-7.95,0},{7.2,0}},
        color={0,0,0}));
        connect(reshape3.y, goto1.u) 
        annotation(Line(origin={-233,-5},
        points={{-7.95,0},{7.2,0}},
        color={0,0,0}));
        connect(reshape3.u1, deMux.y2) 
        annotation(Line(origin={-272,-5},
        points={{7.45,0},{-8.2,0}},
        color={0,0,0}));
        end SubSystem1;







    equation
      connect(al_be_0, deMux.u) 
      annotation(Line(origin={-198,4},
    points={{-10,10},{20.2,10}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(deMux.y2, mux.u2) 
      annotation(Line(origin={-27,-3},
    points={{-144.7,12},{-139,12},{-139,-59},{87,-59},{87,1},{167.95,1}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(mux.y, dq0) 
      annotation(Line(origin={191.25,-10},
    points={{-44.2,13},{12.75,13}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(constant1.y, relationalOperator.u2) 
      annotation(Line(origin={-58,68},
    points={{-10.2,0},{-3.8,0}},
    color={0,0,0}));
      connect(constant2.y, relationalOperator1.u2) 
      annotation(Line(origin={-58,-2},
    points={{-10.2,0},{-3.8,0}},
    color={0,0,0}));
      connect(switch.u2, relationalOperator.y) 
      annotation(Line(origin={-5,40},
    points={{37.2,-32.6667},{17,-32.6667},{17,33},{-33.2,33}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(switch.y, mux.u1) 
      annotation(Line(origin={86,13},
    points={{-30.2,-5.66667},{54.95,-5.66667},{54.95,-5}},
    color={0,0,0}));
      connect(Alignment1.y, relationalOperator.u1) 
      annotation(Line(origin={-90,89},
    points={{-34.2,-16},{-10,-16},{-10,-11},{28.2,-11}},
    color={0,0,0}));
      connect(relationalOperator1.u1, Alignment1.y) 
      annotation(Line(origin={-90,54},
    points={{28.2,-46},{-10,-46},{-10,19},{-34.2,19}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(relationalOperator1.y, Subsystemv_ban_pi_delay1.enable) 
      annotation(Line(origin={-34,-8},
      points={{-4.2,11},{4,11},{4,-10.2}},
      color={0,0,0}));
      connect(Subsystemv_ban_pi_delay1.alpha_beta, deMux.y1) 
      annotation(Line(origin={-117,-3},
      points={{55.2,-23},{-45,-23},{-45,22},{-54.7,22}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(Subsystemv_ban_pi_delay1.wt, wt) 
      annotation(Line(origin={-91,-12},
      points={{29.2,-26},{-19,-26},{-19,26},{-29,26}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(Subsystemv_ban_pi_delay.dq, switch.u1) 
      annotation(Line(origin={17,26},
      points={{-15.2,12},{15.2,12},{15.2,-12}},
      color={0,0,0}));
      connect(Subsystemv_ban_pi_delay1.dq, switch.u3) 
      annotation(Line(origin={17,-16},
      points={{-15.2,-16},{-5,-16},{-5,16.6667},{15.2,16.6667}},
      color={0,0,0}));
      connect(Subsystemv_ban_pi_delay.enable, relationalOperator.y) 
      annotation(Line(origin={-34,62},
      points={{4,-10.2},{4,11},{-4.2,11}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(Subsystemv_ban_pi_delay.alpha_beta, deMux.y1) 
      annotation(Line(origin={-117,32},
      points={{55.2,12},{-45,12},{-45,-13},{-54.7,-13}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(Subsystemv_ban_pi_delay.wt, wt) 
      annotation(Line(origin={-91,23},
      points={{29.2,9},{-19,9},{-19,-9},{-29,-9}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      end SubSystem1;
    block SubSystem3 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

      annotation (__MWORKS(PortArrangement(Left(al_be_0, wt),Right(dq0)),BlockSystem(blockKind=BlockKind.subSystem,SampleTime(auto=true),SubSystem(virtual=false,functionPack=FunctionPack.auto,functionName="",sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
    grid={2,2})));
      SysplorerEmbeddedCoder.Port.Inport al_be_0 
        annotation (Placement(transformation(origin={-208,14},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={-301.8,60},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[3],Type(ref="double"))));
      SysplorerEmbeddedCoder.Port.Outport dq0 
        annotation (Placement(transformation(origin={204,3},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={301.8,0},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Type(inherit=InheritType.none,ref="double"),Dimension(dimensionType=DimensionType.none)=[3])));
      SysplorerEmbeddedCoder.Port.Inport wt 
        annotation (Placement(transformation(origin={-120,14},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={-301.8,-60},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
      SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator relationalOperator(op=SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator.Operators.EQ) 
        annotation (Placement(transformation(origin={-50,73},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="float"),Dimension=1),u2(Type(ref="double"),Dimension=1),y(Dimension=1)))));
      SysplorerEmbeddedCoder.SignalRouting.DeMux deMux 
        annotation (Placement(transformation(origin={-174.75,14},
    extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=[2]),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
      SubSystem Subsystem1 
        annotation (Placement(transformation(origin={-30,38},
    extent={{-30,-12},{30,12}})));
      SubSystem1 Subsystemv_ban_pi_delay 
        annotation (Placement(transformation(origin={-30,-32},
    extent={{-30,-12},{30,12}})));
      SysplorerEmbeddedCoder.SignalRouting.Mux mux 
        annotation (Placement(transformation(origin={144,3},
    extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[2]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
      SysplorerEmbeddedCoder.Sources.Constant constant1 
        annotation (Placement(transformation(origin={-80,68},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(y(Type(ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)))));
      SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator relationalOperator1(op=SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator.Operators.EQ) 
        annotation (Placement(transformation(origin={-50,3},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="float"),Dimension=1),u2(Type(ref="double"),Dimension=1),y(Dimension=1)))));
      SysplorerEmbeddedCoder.Sources.Constant constant2(k=2) 
        annotation (Placement(transformation(origin={-80,-2},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Instance(y(Type(ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)))));
      SysplorerEmbeddedCoder.SignalRouting.Switch switch(ct=SysplorerEmbeddedCoder.SignalRouting.Switch.ConditionType.NEZ) 
        annotation (Placement(transformation(origin={44,7.33333},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=[2]),u2(Type(ref="boolean"),Dimension=1),u3(Type(ref="double"),Dimension=[2]),y(Type(ref="double"),Dimension=[2])))));
      SysplorerEmbeddedCoder.Sources.Constant Alignment1(k=Alignment) 
        annotation (Placement(transformation(origin={-136,73},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Instance(y(Type(ref="float"),Dimension=1),k(Type(ref="float"),Dimension=1)))));

      block SubSystem "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

        SysplorerEmbeddedCoder.Port.Inport alpha_beta 
          annotation (Placement(transformation(origin={-310,0},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={-301.8,60},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
        SysplorerEmbeddedCoder.Port.Outport dq 
          annotation (Placement(transformation(origin={14,-1.8},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={301.8,0},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[2],Type(ref="double"))));
        Enable enable 
          annotation (Placement(transformation(origin={-279.25,56},
    extent={{-6,-6},{6,6}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="boolean"),Dimension=1)));
        SysplorerEmbeddedCoder.Port.Inport wt 
          annotation (Placement(transformation(origin={-310,-55},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={-301.8,-60},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
        SysplorerEmbeddedCoder.SignalRouting.DeMux deMux(portNumber=2) 
          annotation (Placement(transformation(origin={-283.25,0},
      extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction 
          annotation (Placement(transformation(origin={-283.25,-70.1},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction1(operatorType=SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction.TrigonometricType.cos) 
          annotation (Placement(transformation(origin={-283.25,-42},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.Product product1(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-144,69.1},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.MathOperation.Sum sum1 
          annotation (Placement(transformation(origin={-112,45.1},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto 
          annotation (Placement(transformation(origin={-214,4.9},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.From from 
          annotation (Placement(transformation(origin={-178,74},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto1 
          annotation (Placement(transformation(origin={-214,-5.1},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.From from1 
          annotation (Placement(transformation(origin={-178,24},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.MathOperation.Product product2(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-144,19.1},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto2 
          annotation (Placement(transformation(origin={-252.75,-42.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto3 
          annotation (Placement(transformation(origin={-252.75,-70.2},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.From from2 
          annotation (Placement(transformation(origin={-178,54},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.From from3 
          annotation (Placement(transformation(origin={-178,3.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.Product product3(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-144,-30.9},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.MathOperation.Sum sum2(isSaturate=false,inputs="-+") 
          annotation (Placement(transformation(origin={-112,-54.9},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="-",instance="u1"),label(text="+",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.From from4 
          annotation (Placement(transformation(origin={-178,-26},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.From from5 
          annotation (Placement(transformation(origin={-178,-76},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.MathOperation.Product product4(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-144,-80.9},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.From from6 
          annotation (Placement(transformation(origin={-178,-98},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.From from7 
          annotation (Placement(transformation(origin={-178,-44.2},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Mux mux 
          annotation (Placement(transformation(origin={-52,-1.8},
    extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.Reshape reshape2(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
          annotation (Placement(transformation(origin={-252.75,5},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.Reshape reshape3(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
          annotation (Placement(transformation(origin={-252.75,-5},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
        annotation (__MWORKS(PortArrangement(Left(alpha_beta, wt), Top(enable), Right(dq)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
    grid={2,2})));













        connector Enable = input SysplorerEmbeddedCoder.Types.Auto "将此模块放在子系统中或模型的根级，以创建一个使能系统" 
          annotation(Placement(transformation(origin = {-70, -8.881784197001252e-16},
          extent = {{-10, -10}, {10, 10}})),
          __MWORKS(BlockSystem(blockKind = BlockKind.atomic, bltBlockKind = BltBlockKind.enable, enableType = EnableType.held,
        AllowType(choices(choice="double", choice="float", choice="int8", choice="uint8", choice="int16", choice="uint16", choice="int32",
        choice="uint32", choice="int64", choice="uint64", choice="boolean")), Type(inherit = InheritType.auto, ref = "double")),sourceModel=SysplorerEmbeddedCoder.SubSystems.Enable,independentInstance=true,hide=true,portFlag="%enable"),
          Icon(coordinateSystem(extent = {{-60, -60}, {60, 60}},
          grid = {2, 2}), graphics = {Polygon(origin = {0, 0},
          fillColor = {255, 255, 255},
          fillPattern = FillPattern.Solid,
          points = {{-60, 60}, {-60, -60}, {60, 0}})}), Diagram(coordinateSystem(extent = {{-60, -60}, {60, 60}},
          grid = {2, 2}), graphics = {Rectangle(origin = {0, 0},
          fillColor = {255, 255, 255},
          fillPattern = FillPattern.Solid,
          extent = {{-60, 60}, {60, -60}}), Text(origin = {-1.0000000000000036, -82},
          lineColor = {0, 0, 0},
          extent = {{-150, -20}, {150, 20}},
          textString = "%name",
          fontSize = 14,
          textColor = {0, 0, 0},
          verticalAlignment = TextAlignment.Top), Line(origin = {0, 0},
          points = {{-35, -30}, {-20, -30}, {-20, 30}, {20, 30}, {20, -30}, {35, -30}})}));








      equation
        connect(deMux.u, alpha_beta) 
        annotation(Line(origin={-297,10},
      points={{10.7,-10},{-13,-10}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(wt, trigonometricFunction.u1) 
        annotation(Line(origin={-291.5,-48.1},
      points={{-18.5,-6.9},{-10.5,-6.9},{-10.5,-22},{-3.55,-22}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(trigonometricFunction1.u1, wt) 
        annotation(Line(origin={-291.5,-61.1},
      points={{-3.55,19.1},{-10.5,19.1},{-10.5,6.1},{-18.5,6.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(goto2.u, trigonometricFunction1.y1) 
        annotation(Line(origin={-267.75,-42},
      points={{3.2,0},{-3.7,0}},
      color={0,0,0}));
        connect(goto3.u, trigonometricFunction.y1) 
        annotation(Line(origin={-267.75,-70},
      points={{3.2,-0.1},{-3.7,-0.1},{-3.7,-0.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(from2.y, product1.u2) 
        annotation(Line(origin={-163,59.1},
      points={{-3.2,-5},{3,-5},{3,5},{7.2,5}},
      color={0,0,0}));
        connect(from.y, product1.u1) 
        annotation(Line(origin={-163,74.1},
      points={{-3.2,0},{7.2,0}},
      color={0,0,0}));
        connect(product2.u1, from1.y) 
        annotation(Line(origin={-161,24.1},
      points={{5.2,0},{-5.2,0}},
      color={0,0,0}));
        connect(from3.y, product2.u2) 
        annotation(Line(origin={-161,9.1},
      points={{-5.2,-5.9},{1,-5.9},{1,5},{5.2,5}},
      color={0,0,0}));
        connect(product1.y, sum1.u1) 
        annotation(Line(origin={-126,62.1},
      points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
      color={0,0,0}));
        connect(sum1.u2, product2.y) 
        annotation(Line(origin={-126,31.1},
      points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
      color={0,0,0}));
        connect(from4.y, product3.u1) 
        annotation(Line(origin={-163,-25.9},
      points={{-3.2,0},{7.2,0}},
      color={0,0,0}));
        connect(product4.u1, from5.y) 
        annotation(Line(origin={-161,-75.9},
      points={{5.2,0},{-5.2,0}},
      color={0,0,0}));
        connect(product3.y, sum2.u1) 
        annotation(Line(origin={-126,-37.9},
      points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
      color={0,0,0}));
        connect(sum2.u2, product4.y) 
        annotation(Line(origin={-126,-68.9},
      points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
      color={0,0,0}));
        connect(from7.y, product3.u2) 
        annotation(Line(origin={-161,-40},
        points={{-5.2,-4.1},{1,-4.1},{1,4.1},{5.2,4.1}},
        color={0,0,0}));
        connect(from6.y, product4.u2) 
        annotation(Line(origin={-161,-92},
    points={{-5.2,-5.9},{1,-5.9},{1,6.1},{5.2,6.1}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(sum1.y, mux.u1) 
        annotation(Line(origin={-77,30},
    points={{-23.2,15.1},{13,15.1},{13,-26.8},{21.95,-26.8}},
    color={0,0,0}));
        connect(sum2.y, mux.u2) 
        annotation(Line(origin={-77,-25},
    points={{-23.2,-29.9},{13,-29.9},{13,18.2},{21.95,18.2}},
    color={0,0,0}));
        connect(mux.y, dq) 
        annotation(Line(origin={-17,-2},
        points={{-31.95,0.2},{31,0.2},{31,0.2}},
        color={0,0,0}));
        connect(goto.u, reshape2.y) 
        annotation(Line(origin={-233,5},
        points={{7.2,0},{-7.95,0}},
        color={0,0,0}));
        connect(reshape2.u1, deMux.y1) 
        annotation(Line(origin={-272,5},
        points={{7.45,0},{-8.2,0}},
        color={0,0,0}));
        connect(deMux.y2, reshape3.u1) 
        annotation(Line(origin={-272,-5},
        points={{-8.2,0},{7.45,0}},
        color={0,0,0}));
        connect(reshape3.y, goto1.u) 
        annotation(Line(origin={-233,-5},
        points={{-7.95,0},{7.2,0}},
        color={0,0,0}));
        end SubSystem;
      block SubSystem1 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

        SysplorerEmbeddedCoder.Port.Inport alpha_beta 
          annotation (Placement(transformation(origin={-310,0},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={-301.8,60},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
        SysplorerEmbeddedCoder.Port.Outport dq 
          annotation (Placement(transformation(origin={-24,-1.8},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={301.8,0},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
        Enable enable 
          annotation (Placement(transformation(origin={-279.25,56},
      extent={{-6,-6},{6,6}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="boolean"),Dimension=1)));
        SysplorerEmbeddedCoder.Port.Inport wt 
          annotation (Placement(transformation(origin={-310,-55},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={-301.8,-60},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
        SysplorerEmbeddedCoder.SignalRouting.DeMux deMux(portNumber=2) 
          annotation (Placement(transformation(origin={-283.25,0},
      extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction 
          annotation (Placement(transformation(origin={-283.25,-70.1},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction1(operatorType=SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction.TrigonometricType.cos) 
          annotation (Placement(transformation(origin={-283.25,-42},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto 
          annotation (Placement(transformation(origin={-214,4.9},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto1 
          annotation (Placement(transformation(origin={-214,-5.1},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto2 
          annotation (Placement(transformation(origin={-252.75,-42.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Goto goto3 
          annotation (Placement(transformation(origin={-252.75,-70.2},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.Product product3(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,76},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.MathOperation.Sum sum2(isSaturate=false,inputs="+-") 
          annotation (Placement(transformation(origin={-116,52},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="-",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.From from4 
          annotation (Placement(transformation(origin={-182,80.9},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.From from5 
          annotation (Placement(transformation(origin={-182,30.9},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.MathOperation.Product product4(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,26},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.From from6 
          annotation (Placement(transformation(origin={-182,8.9},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.From from7 
          annotation (Placement(transformation(origin={-182,62.7},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Mux mux 
          annotation (Placement(transformation(origin={-52,-1.8},
      extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.Product product1(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,-36},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.MathOperation.Sum sum1 
          annotation (Placement(transformation(origin={-116,-60},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.SignalRouting.From from 
          annotation (Placement(transformation(origin={-182,-31.1},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.SignalRouting.From from1 
          annotation (Placement(transformation(origin={-182,-81.1},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
        SysplorerEmbeddedCoder.MathOperation.Product product2(isSaturate=false,inputs="**") 
          annotation (Placement(transformation(origin={-148,-86},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
        SysplorerEmbeddedCoder.SignalRouting.From from2 
          annotation (Placement(transformation(origin={-182,-51.1},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.From from3 
          annotation (Placement(transformation(origin={-182,-102},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem3.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.MathOperation.Reshape reshape2(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
          annotation (Placement(transformation(origin={-252.75,5},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.MathOperation.Reshape reshape3(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
          annotation (Placement(transformation(origin={-252.75,-5},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
        annotation (__MWORKS(PortArrangement(Left(alpha_beta, wt), Top(enable), Right(dq)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
    grid={2,2})));





































        connector Enable = input SysplorerEmbeddedCoder.Types.Auto "将此模块放在子系统中或模型的根级，以创建一个使能系统" 
          annotation(Placement(transformation(origin = {-70, -8.881784197001252e-16},
          extent = {{-10, -10}, {10, 10}})),
          __MWORKS(BlockSystem(blockKind = BlockKind.atomic, bltBlockKind = BltBlockKind.enable, enableType = EnableType.held,
        AllowType(choices(choice="double", choice="float", choice="int8", choice="uint8", choice="int16", choice="uint16", choice="int32",
        choice="uint32", choice="int64", choice="uint64", choice="boolean")), Type(inherit = InheritType.auto, ref = "double")),sourceModel=SysplorerEmbeddedCoder.SubSystems.Enable,independentInstance=true,hide=true,portFlag="%enable"),
          Icon(coordinateSystem(extent = {{-60, -60}, {60, 60}},
          grid = {2, 2}), graphics = {Polygon(origin = {0, 0},
          fillColor = {255, 255, 255},
          fillPattern = FillPattern.Solid,
          points = {{-60, 60}, {-60, -60}, {60, 0}})}), Diagram(coordinateSystem(extent = {{-60, -60}, {60, 60}},
          grid = {2, 2}), graphics = {Rectangle(origin = {0, 0},
          fillColor = {255, 255, 255},
          fillPattern = FillPattern.Solid,
          extent = {{-60, 60}, {60, -60}}), Text(origin = {-1.0000000000000036, -82},
          lineColor = {0, 0, 0},
          extent = {{-150, -20}, {150, 20}},
          textString = "%name",
          fontSize = 14,
          textColor = {0, 0, 0},
          verticalAlignment = TextAlignment.Top), Line(origin = {0, 0},
          points = {{-35, -30}, {-20, -30}, {-20, 30}, {20, 30}, {20, -30}, {35, -30}})}));
      equation
        connect(deMux.u, alpha_beta) 
        annotation(Line(origin={-297,10},
      points={{10.7,-10},{-13,-10}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(wt, trigonometricFunction.u1) 
        annotation(Line(origin={-291.5,-48.1},
      points={{-18.5,-6.9},{-10.5,-6.9},{-10.5,-22},{-3.55,-22}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(trigonometricFunction1.u1, wt) 
        annotation(Line(origin={-291.5,-61.1},
      points={{-3.55,19.1},{-10.5,19.1},{-10.5,6.1},{-18.5,6.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(goto2.u, trigonometricFunction1.y1) 
        annotation(Line(origin={-267.75,-42},
      points={{3.2,0},{-3.7,0}},
      color={0,0,0}));
        connect(goto3.u, trigonometricFunction.y1) 
        annotation(Line(origin={-267.75,-70},
      points={{3.2,-0.1},{-3.7,-0.1},{-3.7,-0.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(from4.y, product3.u1) 
        annotation(Line(origin={-167,81},
    points={{-3.2,0},{7.2,0}},
    color={0,0,0}));
        connect(product4.u1, from5.y) 
        annotation(Line(origin={-165,31},
    points={{5.2,0},{-5.2,0},{-5.2,7.10543e-15}},
    color={0,0,0}));
        connect(product3.y, sum2.u1) 
        annotation(Line(origin={-130,69},
    points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
    color={0,0,0}));
        connect(sum2.u2, product4.y) 
        annotation(Line(origin={-130,38},
    points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
    color={0,0,0}));
        connect(from7.y, product3.u2) 
        annotation(Line(origin={-165,66.9},
    points={{-5.2,-4.1},{1,-4.1},{1,4.1},{5.2,4.1}},
    color={0,0,0}));
        connect(from6.y, product4.u2) 
        annotation(Line(origin={-165,14.9},
    points={{-5.2,-5.9},{1,-5.9},{1,6.1},{5.2,6.1}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(dq, mux.y) 
        annotation(Line(origin={-24,-4},
      points={{0,2.2},{-24.95,2.2},{-24.95,1.1},{-24.95,2.2}},
      color={0,0,0}));
        connect(from2.y, product1.u2) 
        annotation(Line(origin={-167,-46},
    points={{-3.2,-5},{3,-5},{3,5},{7.2,5}},
    color={0,0,0}));
        connect(from.y, product1.u1) 
        annotation(Line(origin={-167,-31},
    points={{-3.2,7.10543e-15},{7.2,7.10543e-15},{7.2,0}},
    color={0,0,0}));
        connect(product2.u1, from1.y) 
        annotation(Line(origin={-165,-81},
    points={{5.2,0},{-5.2,0}},
    color={0,0,0}));
        connect(from3.y, product2.u2) 
        annotation(Line(origin={-165,-96},
    points={{-5.2,-5.9},{1,-5.9},{1,5},{5.2,5}},
    color={0,0,0}));
        connect(product1.y, sum1.u1) 
        annotation(Line(origin={-130,-43},
    points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
    color={0,0,0}));
        connect(sum1.u2, product2.y) 
        annotation(Line(origin={-130,-74},
    points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
    color={0,0,0}));
        connect(sum1.y, mux.u2) 
        annotation(Line(origin={-80,-33},
    points={{-24.2,-27},{6,-27},{6,26.2},{24.95,26.2}},
    color={0,0,0}));
        connect(sum2.y, mux.u1) 
        annotation(Line(origin={-80,21},
    points={{-24.2,31},{6,31},{6,-17.8},{24.95,-17.8}},
    color={0,0,0}));
        connect(reshape2.u1, deMux.y1) 
        annotation(Line(origin={-272,5},
        points={{7.45,0},{-8.2,0}},
        color={0,0,0}));
        connect(reshape2.y, goto.u) 
        annotation(Line(origin={-233,5},
        points={{-7.95,0},{7.2,0}},
        color={0,0,0}));
        connect(reshape3.y, goto1.u) 
        annotation(Line(origin={-233,-5},
        points={{-7.95,0},{7.2,0}},
        color={0,0,0}));
        connect(reshape3.u1, deMux.y2) 
        annotation(Line(origin={-272,-5},
        points={{7.45,0},{-8.2,0}},
        color={0,0,0}));
        end SubSystem1;







    equation
      connect(al_be_0, deMux.u) 
      annotation(Line(origin={-198,4},
    points={{-10,10},{20.2,10}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(deMux.y1, Subsystem1.alpha_beta) 
      annotation(Line(origin={-117,32},
    points={{-54.7,-13},{-45,-13},{-45,12},{55.2,12}},
    color={0,0,0}));
      connect(Subsystemv_ban_pi_delay.alpha_beta, deMux.y1) 
      annotation(Line(origin={-117,7},
    points={{55.2,-33},{-45,-33},{-45,12},{-54.7,12}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(wt, Subsystem1.wt) 
      annotation(Line(origin={-96,23},
    points={{-24,-9},{-14,-9},{-14,9},{34.2,9}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(Subsystemv_ban_pi_delay.wt, wt) 
      annotation(Line(origin={-91,-2},
    points={{29.2,-36},{-19,-36},{-19,16},{-29,16}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(deMux.y2, mux.u2) 
      annotation(Line(origin={-27,-3},
    points={{-144.7,12},{-139,12},{-139,-59},{87,-59},{87,1},{167.95,1}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(mux.y, dq0) 
      annotation(Line(origin={191.25,-10},
    points={{-44.2,13},{12.75,13}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(constant1.y, relationalOperator.u2) 
      annotation(Line(origin={-58,68},
    points={{-10.2,0},{-3.8,0}},
    color={0,0,0}));
      connect(constant2.y, relationalOperator1.u2) 
      annotation(Line(origin={-58,-2},
    points={{-10.2,0},{-3.8,0}},
    color={0,0,0}));
      connect(relationalOperator1.y, Subsystemv_ban_pi_delay.enable) 
      annotation(Line(origin={-34,-8},
    points={{-4.2,11},{4,11},{4,-10.2}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(relationalOperator.y, Subsystem1.enable) 
      annotation(Line(origin={-34,62},
    points={{-4.2,11},{4,11},{4,-10.2}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(Subsystem1.dq, switch.u1) 
      annotation(Line(origin={15,26},
    points={{-13.2,12},{17.2,12},{17.2,-12}},
    color={0,0,0}));
      connect(Subsystemv_ban_pi_delay.dq, switch.u3) 
      annotation(Line(origin={15,-16},
    points={{-13.2,-16},{1,-16},{1,16.6667},{17.2,16.6667}},
    color={0,0,0}));
      connect(switch.u2, relationalOperator.y) 
      annotation(Line(origin={-5,40},
    points={{37.2,-32.6667},{17,-32.6667},{17,33},{-33.2,33}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(switch.y, mux.u1) 
      annotation(Line(origin={86,13},
    points={{-30.2,-5.66667},{54.95,-5.66667},{54.95,-5}},
    color={0,0,0}));
      connect(Alignment1.y, relationalOperator.u1) 
      annotation(Line(origin={-90,89},
    points={{-34.2,-16},{-10,-16},{-10,-11},{28.2,-11}},
    color={0,0,0}));
      connect(relationalOperator1.u1, Alignment1.y) 
      annotation(Line(origin={-90,54},
    points={{28.2,-46},{-10,-46},{-10,19},{-34.2,19}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      end SubSystem3;
    block SubSystem4 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

      SubSystem abc_to_Alpha_Beta_Zero 
        annotation (Placement(transformation(origin={-292,82},
    extent={{-30,-12},{30,12}})),__MWORKS(PortLabels(labelType="PortName",labels(label(text="abc",instance="abc"),label(text="al_be_0",instance="al_be_0")))));
      SubSystem1 Alpha_Beta_Zero_to_dq0 
        annotation (Placement(transformation(origin={-190.5,76},
    extent={{-30,-12},{30,12}})),__MWORKS(BlockSystem(SampleTime=1e-5),PortLabels(labelType="PortName",labels(label(text="al_be_0",instance="al_be_0"),label(text="dq0",instance="dq0"),label(text="wt",instance="wt")))));
      SysplorerEmbeddedCoder.Port.Inport abc 
        annotation (Placement(transformation(origin={-370,82},
    extent={{-6.5,-6.5},{6.5,6.5}}),
    iconTransformation(origin={-301.8,60},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[3])));
      SysplorerEmbeddedCoder.Port.Inport wt 
        annotation (Placement(transformation(origin={-370,56.5},
    extent={{-6.5,-6.5},{6.5,6.5}}),
    iconTransformation(origin={-301.8,-60},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
      SysplorerEmbeddedCoder.Port.Outport dq0 
        annotation (Placement(transformation(origin={-122,74},
    extent={{-6.5,-6.5},{6.5,6.5}}),
    iconTransformation(origin={301.8,0},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.none)=[3],Type(ref="double"))));
      SysplorerEmbeddedCoder.MathOperation.Reshape reshape 
        annotation (Placement(transformation(origin={-241.25,82},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u1(Type(ref="double"),Dimension=[3]),y(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
      annotation (__MWORKS(PortArrangement(Left(abc, wt), Right(dq0)),BlockSystem(blockKind=BlockKind.subSystem,SampleTime(auto=true),SubSystem(virtual=false,functionPack=FunctionPack.auto,functionName="",sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
    grid={2,2})));
      block SubSystem "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

        annotation (__MWORKS(PortArrangement(Left(abc), Right(al_be_0)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
      grid={2,2})));
        SysplorerEmbeddedCoder.Port.Inport abc 
          annotation (Placement(transformation(origin={-224,40},
      extent={{-10,-10},{10,10}}),
      iconTransformation(extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[3],Type(ref="double"))));
        SysplorerEmbeddedCoder.Port.Outport al_be_0 
          annotation (Placement(transformation(origin={-76,40},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={301.8,0},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[3],Type(ref="double"))));
        SysplorerEmbeddedCoder.MathOperation.Gain gain(gainType=SysplorerEmbeddedCoder.MathOperation.Gain.GainType.matrixKU,k={ {1,-1/2,-1/2},{0,sqrt(3)/2,-sqrt(3)/2} ,{1/2,1/2,1/2} }) 
          annotation (Placement(transformation(origin={-176,40},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[3]),y(Type(ref="double"),Dimension=[3]),k(Type(ref=""),Dimension=[3, 3])))));
        SysplorerEmbeddedCoder.MathOperation.Gain gain1(k=2/3) 
          annotation (Placement(transformation(origin = {-140, 40}, extent = {{-10, -10}, {10, 10}})),__MWORKS(BlockSystem(Instance(u(Type(ref="double"),Dimension=[3]),y(Type(ref="double"),Dimension=[3]),k(Type(ref=""),Dimension=1)),SampleTime(group="D1")=1e-5)));
        equation
        connect(gain.u, abc) 
        annotation(Line(origin={-200,55},
        points={{12.2,-15},{-24,-15}},
        color={0,0,0}));
        connect(gain1.u, gain.y) 
        annotation(Line(origin={-158,40},
        points={{6.2,0},{-6.2,0}},
        color={0,0,0}));
        connect(gain1.y, al_be_0) 
        annotation(Line(origin={-102,40},
        points={{-26.2,0},{26,0}},
        color={0,0,0}));
        end SubSystem;
      block SubSystem1 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

        annotation (__MWORKS(PortArrangement(Left(al_be_0, wt),Right(dq0)),BlockSystem(blockKind=BlockKind.subSystem,SampleTime(auto=true),SubSystem(virtual=false,functionPack=FunctionPack.auto,functionName="",sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
      grid={2,2})));
        SysplorerEmbeddedCoder.Port.Inport al_be_0 
          annotation (Placement(transformation(origin={-208,14},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={-301.8,60},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[3],Type(ref="double"))));
        SysplorerEmbeddedCoder.Port.Outport dq0 
          annotation (Placement(transformation(origin={204,3},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={301.8,0},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Type(inherit=InheritType.none,ref="double"),Dimension(dimensionType=DimensionType.none)=[3])));
        SysplorerEmbeddedCoder.Port.Inport wt 
          annotation (Placement(transformation(origin={-120,14},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={-301.8,-60},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
        SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator relationalOperator(op=SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator.Operators.EQ) 
          annotation (Placement(transformation(origin={-50,73},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="float"),Dimension=1),u2(Type(ref="double"),Dimension=1),y(Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.DeMux deMux 
          annotation (Placement(transformation(origin={-174.75,14},
      extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=[2]),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
        SubSystem Subsystem1 
          annotation (Placement(transformation(origin={-30,38},
      extent={{-30,-12},{30,12}})));
        SubSystem1 Subsystemv_ban_pi_delay 
          annotation (Placement(transformation(origin={-30,-32},
      extent={{-30,-12},{30,12}})));
        SysplorerEmbeddedCoder.SignalRouting.Mux mux 
          annotation (Placement(transformation(origin={144,3},
    extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[2]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[3])),SampleTime(group="D1")=1e-5)));
        SysplorerEmbeddedCoder.Sources.Constant constant1 
          annotation (Placement(transformation(origin={-80,68},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(y(Type(ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator relationalOperator1(op=SysplorerEmbeddedCoder.LogicAndBitOperation.RelationalOperator.Operators.EQ) 
          annotation (Placement(transformation(origin={-50,3},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="float"),Dimension=1),u2(Type(ref="double"),Dimension=1),y(Dimension=1)))));
        SysplorerEmbeddedCoder.Sources.Constant constant2(k=2) 
          annotation (Placement(transformation(origin={-80,-2},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Instance(y(Type(ref="double"),Dimension=1),k(Type(ref="double"),Dimension=1)))));
        SysplorerEmbeddedCoder.SignalRouting.Switch switch(ct=SysplorerEmbeddedCoder.SignalRouting.Switch.ConditionType.NEZ) 
          annotation (Placement(transformation(origin={44,7.33333},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=[2]),u2(Type(ref="boolean"),Dimension=1),u3(Type(ref="double"),Dimension=[2]),y(Type(ref="double"),Dimension=[2])))));
        SysplorerEmbeddedCoder.Sources.Constant Alignment1(k=Alignment) 
          annotation (Placement(transformation(origin={-136,73},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Instance(y(Type(ref="float"),Dimension=1),k(Type(ref="float"),Dimension=1)))));

        block SubSystem "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

          SysplorerEmbeddedCoder.Port.Inport alpha_beta 
            annotation (Placement(transformation(origin={-310,0},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={-301.8,60},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
          SysplorerEmbeddedCoder.Port.Outport dq 
            annotation (Placement(transformation(origin={14,-1.8},
    extent={{-10,-10},{10,10}}),
    iconTransformation(origin={301.8,0},
    extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(auto=true,group="D1")=1e-5,Dimension(dimensionType=DimensionType.auto)=[2],Type(ref="double"))));
          Enable enable 
            annotation (Placement(transformation(origin={-279.25,56},
      extent={{-6,-6},{6,6}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="boolean"),Dimension=1)));
          SysplorerEmbeddedCoder.Port.Inport wt 
            annotation (Placement(transformation(origin={-310,-55},
      extent={{-10,-10},{10,10}}),
      iconTransformation(origin={-301.8,-60},
      extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
          SysplorerEmbeddedCoder.SignalRouting.DeMux deMux(portNumber=2) 
            annotation (Placement(transformation(origin={-283.25,0},
        extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction 
            annotation (Placement(transformation(origin={-283.25,-70.1},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction1(operatorType=SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction.TrigonometricType.cos) 
            annotation (Placement(transformation(origin={-283.25,-42},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.Product product1(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-144,69.1},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.MathOperation.Sum sum1 
            annotation (Placement(transformation(origin={-112,45.1},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto 
            annotation (Placement(transformation(origin={-214,4.9},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.From from 
            annotation (Placement(transformation(origin={-178,74},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto1 
            annotation (Placement(transformation(origin={-214,-5.1},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.From from1 
            annotation (Placement(transformation(origin={-178,24},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.MathOperation.Product product2(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-144,19.1},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto2 
            annotation (Placement(transformation(origin={-252.75,-42.1},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto3 
            annotation (Placement(transformation(origin={-252.75,-70.2},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.From from2 
            annotation (Placement(transformation(origin={-178,54},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.From from3 
            annotation (Placement(transformation(origin={-178,3.1},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.Product product3(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-144,-30.9},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.MathOperation.Sum sum2(isSaturate=false,inputs="-+") 
            annotation (Placement(transformation(origin={-112,-54.9},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="-",instance="u1"),label(text="+",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from4 
            annotation (Placement(transformation(origin={-178,-26},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.From from5 
            annotation (Placement(transformation(origin={-178,-76},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.MathOperation.Product product4(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-144,-80.9},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from6 
            annotation (Placement(transformation(origin={-178,-98},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.From from7 
            annotation (Placement(transformation(origin={-178,-44.2},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.Mux mux 
            annotation (Placement(transformation(origin={-52,-1.8},
      extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.Reshape reshape2(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
            annotation (Placement(transformation(origin={-252.75,5},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.Reshape reshape3(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
            annotation (Placement(transformation(origin={-252.75,-5},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
          annotation (__MWORKS(PortArrangement(Left(alpha_beta, wt), Top(enable), Right(dq)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
    grid={2,2})));













          connector Enable = input SysplorerEmbeddedCoder.Types.Auto "将此模块放在子系统中或模型的根级，以创建一个使能系统" 
            annotation(Placement(transformation(origin = {-70, -8.881784197001252e-16},
            extent = {{-10, -10}, {10, 10}})),
            __MWORKS(BlockSystem(blockKind = BlockKind.atomic, bltBlockKind = BltBlockKind.enable, enableType = EnableType.held,
          AllowType(choices(choice="double", choice="float", choice="int8", choice="uint8", choice="int16", choice="uint16", choice="int32",
          choice="uint32", choice="int64", choice="uint64", choice="boolean")), Type(inherit = InheritType.auto, ref = "double")),sourceModel=SysplorerEmbeddedCoder.SubSystems.Enable,independentInstance=true,hide=true,portFlag="%enable"),
            Icon(coordinateSystem(extent = {{-60, -60}, {60, 60}},
            grid = {2, 2}), graphics = {Polygon(origin = {0, 0},
            fillColor = {255, 255, 255},
            fillPattern = FillPattern.Solid,
            points = {{-60, 60}, {-60, -60}, {60, 0}})}), Diagram(coordinateSystem(extent = {{-60, -60}, {60, 60}},
            grid = {2, 2}), graphics = {Rectangle(origin = {0, 0},
            fillColor = {255, 255, 255},
            fillPattern = FillPattern.Solid,
            extent = {{-60, 60}, {60, -60}}), Text(origin = {-1.0000000000000036, -82},
            lineColor = {0, 0, 0},
            extent = {{-150, -20}, {150, 20}},
            textString = "%name",
            fontSize = 14,
            textColor = {0, 0, 0},
            verticalAlignment = TextAlignment.Top), Line(origin = {0, 0},
            points = {{-35, -30}, {-20, -30}, {-20, 30}, {20, 30}, {20, -30}, {35, -30}})}));








        equation
          connect(deMux.u, alpha_beta) 
          annotation(Line(origin={-297,10},
        points={{10.7,-10},{-13,-10}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(wt, trigonometricFunction.u1) 
          annotation(Line(origin={-291.5,-48.1},
        points={{-18.5,-6.9},{-10.5,-6.9},{-10.5,-22},{-3.55,-22}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(trigonometricFunction1.u1, wt) 
          annotation(Line(origin={-291.5,-61.1},
        points={{-3.55,19.1},{-10.5,19.1},{-10.5,6.1},{-18.5,6.1}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(goto2.u, trigonometricFunction1.y1) 
          annotation(Line(origin={-267.75,-42},
        points={{3.2,0},{-3.7,0}},
        color={0,0,0}));
          connect(goto3.u, trigonometricFunction.y1) 
          annotation(Line(origin={-267.75,-70},
        points={{3.2,-0.1},{-3.7,-0.1},{-3.7,-0.1}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(from2.y, product1.u2) 
          annotation(Line(origin={-163,59.1},
        points={{-3.2,-5},{3,-5},{3,5},{7.2,5}},
        color={0,0,0}));
          connect(from.y, product1.u1) 
          annotation(Line(origin={-163,74.1},
        points={{-3.2,0},{7.2,0}},
        color={0,0,0}));
          connect(product2.u1, from1.y) 
          annotation(Line(origin={-161,24.1},
        points={{5.2,0},{-5.2,0}},
        color={0,0,0}));
          connect(from3.y, product2.u2) 
          annotation(Line(origin={-161,9.1},
        points={{-5.2,-5.9},{1,-5.9},{1,5},{5.2,5}},
        color={0,0,0}));
          connect(product1.y, sum1.u1) 
          annotation(Line(origin={-126,62.1},
        points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
        color={0,0,0}));
          connect(sum1.u2, product2.y) 
          annotation(Line(origin={-126,31.1},
        points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
        color={0,0,0}));
          connect(from4.y, product3.u1) 
          annotation(Line(origin={-163,-25.9},
        points={{-3.2,0},{7.2,0}},
        color={0,0,0}));
          connect(product4.u1, from5.y) 
          annotation(Line(origin={-161,-75.9},
        points={{5.2,0},{-5.2,0}},
        color={0,0,0}));
          connect(product3.y, sum2.u1) 
          annotation(Line(origin={-126,-37.9},
        points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
        color={0,0,0}));
          connect(sum2.u2, product4.y) 
          annotation(Line(origin={-126,-68.9},
        points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
        color={0,0,0}));
          connect(from7.y, product3.u2) 
          annotation(Line(origin={-161,-40},
          points={{-5.2,-4.1},{1,-4.1},{1,4.1},{5.2,4.1}},
          color={0,0,0}));
          connect(from6.y, product4.u2) 
          annotation(Line(origin={-161,-92},
      points={{-5.2,-5.9},{1,-5.9},{1,6.1},{5.2,6.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(sum1.y, mux.u1) 
          annotation(Line(origin={-77,30},
      points={{-23.2,15.1},{13,15.1},{13,-26.8},{21.95,-26.8}},
      color={0,0,0}));
          connect(sum2.y, mux.u2) 
          annotation(Line(origin={-77,-25},
      points={{-23.2,-29.9},{13,-29.9},{13,18.2},{21.95,18.2}},
      color={0,0,0}));
          connect(mux.y, dq) 
          annotation(Line(origin={-17,-2},
          points={{-31.95,0.2},{31,0.2},{31,0.2}},
          color={0,0,0}));
          connect(goto.u, reshape2.y) 
          annotation(Line(origin={-233,5},
          points={{7.2,0},{-7.95,0}},
          color={0,0,0}));
          connect(reshape2.u1, deMux.y1) 
          annotation(Line(origin={-272,5},
          points={{7.45,0},{-8.2,0}},
          color={0,0,0}));
          connect(deMux.y2, reshape3.u1) 
          annotation(Line(origin={-272,-5},
          points={{-8.2,0},{7.45,0}},
          color={0,0,0}));
          connect(reshape3.y, goto1.u) 
          annotation(Line(origin={-233,-5},
          points={{-7.95,0},{7.2,0}},
          color={0,0,0}));
          end SubSystem;
        block SubSystem1 "选择子系统模块的设置. 要启用涉及代码生成的相关参数, 请选择 '视为原子单元' ."

          SysplorerEmbeddedCoder.Port.Inport alpha_beta 
            annotation (Placement(transformation(origin={-310,0},
        extent={{-10,-10},{10,10}}),
        iconTransformation(origin={-301.8,60},
        extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
          SysplorerEmbeddedCoder.Port.Outport dq 
            annotation (Placement(transformation(origin={-24,-1.8},
        extent={{-10,-10},{10,10}}),
        iconTransformation(origin={301.8,0},
        extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=[2])));
          Enable enable 
            annotation (Placement(transformation(origin={-279.25,56},
        extent={{-6,-6},{6,6}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="boolean"),Dimension=1)));
          SysplorerEmbeddedCoder.Port.Inport wt 
            annotation (Placement(transformation(origin={-310,-55},
        extent={{-10,-10},{10,10}}),
        iconTransformation(origin={-301.8,-60},
        extent={{-1.8,-1.8},{1.8,1.8}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Type(ref="double"),Dimension=1)));
          SysplorerEmbeddedCoder.SignalRouting.DeMux deMux(portNumber=2) 
            annotation (Placement(transformation(origin={-283.25,0},
        extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(y(y1(Type(ref="double"),Dimension=1),y2(Type(ref="double"),Dimension=1)),u(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction 
            annotation (Placement(transformation(origin={-283.25,-70.1},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction trigonometricFunction1(operatorType=SysplorerEmbeddedCoder.MathOperation.TrigonometricFunction.TrigonometricType.cos) 
            annotation (Placement(transformation(origin={-283.25,-42},
        extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(SampleTime(group="D1")=1e-5,Instance(u1(Type(ref="double"),Dimension=1),y1(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto 
            annotation (Placement(transformation(origin={-214,4.9},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto1 
            annotation (Placement(transformation(origin={-214,-5.1},
    extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto2 
            annotation (Placement(transformation(origin={-252.75,-42.1},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.Goto goto3 
            annotation (Placement(transformation(origin={-252.75,-70.2},
        extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.Product product3(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,76},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.MathOperation.Sum sum2(isSaturate=false,inputs="+-") 
            annotation (Placement(transformation(origin={-116,52},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="+",instance="u1"),label(text="-",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from4 
            annotation (Placement(transformation(origin={-182,80.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.From from5 
            annotation (Placement(transformation(origin={-182,30.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.MathOperation.Product product4(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,26},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from6 
            annotation (Placement(transformation(origin={-182,8.9},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.From from7 
            annotation (Placement(transformation(origin={-182,62.7},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.Mux mux 
            annotation (Placement(transformation(origin={-52,-1.8},
        extent={{-1.25,-10},{1.25,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[2])),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.Product product1(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,-36},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.MathOperation.Sum sum1 
            annotation (Placement(transformation(origin={-116,-60},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=[1])),y(Type(ref="double"),Dimension=[1])),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.SignalRouting.From from 
            annotation (Placement(transformation(origin={-182,-31.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u1",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.SignalRouting.From from1 
            annotation (Placement(transformation(origin={-182,-81.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="u2",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=[1]),y(Type(ref="double"),Dimension=[1])))));
          SysplorerEmbeddedCoder.MathOperation.Product product2(isSaturate=false,inputs="**") 
            annotation (Placement(transformation(origin={-148,-86},
      extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(u(u1(Type(ref="double"),Dimension=[1]),u2(Type(ref="double"),Dimension=1)),y(Type(ref="double"),Dimension=[1])),Type(overflowKind=SysplorerEmbeddedCoder.Types.OverflowKind.wrap),SampleTime(group="D1")=1e-5),PortLabels(labelType="CustomType",labels(label(text="*",instance="u1"),label(text="*",instance="u2")))));
          SysplorerEmbeddedCoder.SignalRouting.From from2 
            annotation (Placement(transformation(origin={-182,-51.1},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="cosu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.SignalRouting.From from3 
            annotation (Placement(transformation(origin={-182,-102},
      extent={{-10,-7.8},{10,8}})),HideResult=true,__MWORKS(BlockSystem(GotoTag(tagName="sinu3",tagSocped="ChargingPile.BasicAlgorithm.Three_phase_rectification.SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type.SubSystem4.SubSystem1.SubSystem1",tagVisibility="Local"),SampleTime(group="D1")=1e-5,Instance(u(Type(ref="double"),Dimension=1),y(Type(ref="double"),Dimension=1)))));
          SysplorerEmbeddedCoder.MathOperation.Reshape reshape2(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
            annotation (Placement(transformation(origin={-252.75,5},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
          SysplorerEmbeddedCoder.MathOperation.Reshape reshape3(outputDimensionality=SysplorerEmbeddedCoder.MathOperation.Reshape.OutputDimensionType.oneDAarray) 
            annotation (Placement(transformation(origin={-252.75,-5},
    extent={{-10,-10},{10,10}})),__MWORKS(BlockSystem(Instance(y(Dimension(dimensionType=DimensionType.array1D)=[1],Type(ref="double")),u1(Type(ref="double"),Dimension=1)),SampleTime(group="D1")=1e-5)));
          annotation (__MWORKS(PortArrangement(Left(alpha_beta, wt), Top(enable), Right(dq)),BlockSystem(blockKind=BlockKind.subSystem, SampleTime(auto=true), SubSystem(virtual=true, functionPack=FunctionPack.auto, functionName="", sourceFile="")),sourceModel=SysplorerEmbeddedCoder.SubSystems.SubSystem,independentInstance=true,hide=true), Icon(coordinateSystem(extent={{-300, -120}, {300, 120}}, grid={2, 2}), graphics={Rectangle(origin = {0, 0}, fillColor = {255, 255, 255}, fillPattern = FillPattern.Solid, lineThickness = 1, extent = {{-300, 120}, {300, -120}}), Text(origin = {6.217248937900877e-15, -142}, lineColor = {0, 0, 0}, extent = {{-200, 20}, {200, -20}}, textString = "%name", fontSize = 14, textStyle = {TextStyle.None}, textColor = {0, 0, 0}, verticalAlignment = TextAlignment.Top)}),Diagram(coordinateSystem(extent={{-100,-100},{100,100}},
    grid={2,2})));





































          connector Enable = input SysplorerEmbeddedCoder.Types.Auto "将此模块放在子系统中或模型的根级，以创建一个使能系统" 
            annotation(Placement(transformation(origin = {-70, -8.881784197001252e-16},
            extent = {{-10, -10}, {10, 10}})),
            __MWORKS(BlockSystem(blockKind = BlockKind.atomic, bltBlockKind = BltBlockKind.enable, enableType = EnableType.held,
          AllowType(choices(choice="double", choice="float", choice="int8", choice="uint8", choice="int16", choice="uint16", choice="int32",
          choice="uint32", choice="int64", choice="uint64", choice="boolean")), Type(inherit = InheritType.auto, ref = "double")),sourceModel=SysplorerEmbeddedCoder.SubSystems.Enable,independentInstance=true,hide=true,portFlag="%enable"),
            Icon(coordinateSystem(extent = {{-60, -60}, {60, 60}},
            grid = {2, 2}), graphics = {Polygon(origin = {0, 0},
            fillColor = {255, 255, 255},
            fillPattern = FillPattern.Solid,
            points = {{-60, 60}, {-60, -60}, {60, 0}})}), Diagram(coordinateSystem(extent = {{-60, -60}, {60, 60}},
            grid = {2, 2}), graphics = {Rectangle(origin = {0, 0},
            fillColor = {255, 255, 255},
            fillPattern = FillPattern.Solid,
            extent = {{-60, 60}, {60, -60}}), Text(origin = {-1.0000000000000036, -82},
            lineColor = {0, 0, 0},
            extent = {{-150, -20}, {150, 20}},
            textString = "%name",
            fontSize = 14,
            textColor = {0, 0, 0},
            verticalAlignment = TextAlignment.Top), Line(origin = {0, 0},
            points = {{-35, -30}, {-20, -30}, {-20, 30}, {20, 30}, {20, -30}, {35, -30}})}));
        equation
          connect(deMux.u, alpha_beta) 
          annotation(Line(origin={-297,10},
        points={{10.7,-10},{-13,-10}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(wt, trigonometricFunction.u1) 
          annotation(Line(origin={-291.5,-48.1},
        points={{-18.5,-6.9},{-10.5,-6.9},{-10.5,-22},{-3.55,-22}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(trigonometricFunction1.u1, wt) 
          annotation(Line(origin={-291.5,-61.1},
        points={{-3.55,19.1},{-10.5,19.1},{-10.5,6.1},{-18.5,6.1}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(goto2.u, trigonometricFunction1.y1) 
          annotation(Line(origin={-267.75,-42},
        points={{3.2,0},{-3.7,0}},
        color={0,0,0}));
          connect(goto3.u, trigonometricFunction.y1) 
          annotation(Line(origin={-267.75,-70},
        points={{3.2,-0.1},{-3.7,-0.1},{-3.7,-0.1}},
        color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(from4.y, product3.u1) 
          annotation(Line(origin={-167,81},
      points={{-3.2,0},{7.2,0}},
      color={0,0,0}));
          connect(product4.u1, from5.y) 
          annotation(Line(origin={-165,31},
      points={{5.2,0},{-5.2,0},{-5.2,7.10543e-15}},
      color={0,0,0}));
          connect(product3.y, sum2.u1) 
          annotation(Line(origin={-130,69},
      points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
      color={0,0,0}));
          connect(sum2.u2, product4.y) 
          annotation(Line(origin={-130,38},
      points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
      color={0,0,0}));
          connect(from7.y, product3.u2) 
          annotation(Line(origin={-165,66.9},
      points={{-5.2,-4.1},{1,-4.1},{1,4.1},{5.2,4.1}},
      color={0,0,0}));
          connect(from6.y, product4.u2) 
          annotation(Line(origin={-165,14.9},
      points={{-5.2,-5.9},{1,-5.9},{1,6.1},{5.2,6.1}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
          connect(dq, mux.y) 
          annotation(Line(origin={-24,-4},
        points={{0,2.2},{-24.95,2.2},{-24.95,1.1},{-24.95,2.2}},
        color={0,0,0}));
          connect(from2.y, product1.u2) 
          annotation(Line(origin={-167,-46},
      points={{-3.2,-5},{3,-5},{3,5},{7.2,5}},
      color={0,0,0}));
          connect(from.y, product1.u1) 
          annotation(Line(origin={-167,-31},
      points={{-3.2,7.10543e-15},{7.2,7.10543e-15},{7.2,0}},
      color={0,0,0}));
          connect(product2.u1, from1.y) 
          annotation(Line(origin={-165,-81},
      points={{5.2,0},{-5.2,0}},
      color={0,0,0}));
          connect(from3.y, product2.u2) 
          annotation(Line(origin={-165,-96},
      points={{-5.2,-5.9},{1,-5.9},{1,5},{5.2,5}},
      color={0,0,0}));
          connect(product1.y, sum1.u1) 
          annotation(Line(origin={-130,-43},
      points={{-6.2,7},{-2,7},{-2,-12},{2.2,-12}},
      color={0,0,0}));
          connect(sum1.u2, product2.y) 
          annotation(Line(origin={-130,-74},
      points={{2.2,9},{-2,9},{-2,-12},{-6.2,-12}},
      color={0,0,0}));
          connect(sum1.y, mux.u2) 
          annotation(Line(origin={-80,-33},
      points={{-24.2,-27},{6,-27},{6,26.2},{24.95,26.2}},
      color={0,0,0}));
          connect(sum2.y, mux.u1) 
          annotation(Line(origin={-80,21},
      points={{-24.2,31},{6,31},{6,-17.8},{24.95,-17.8}},
      color={0,0,0}));
          connect(reshape2.u1, deMux.y1) 
          annotation(Line(origin={-272,5},
          points={{7.45,0},{-8.2,0}},
          color={0,0,0}));
          connect(reshape2.y, goto.u) 
          annotation(Line(origin={-233,5},
          points={{-7.95,0},{7.2,0}},
          color={0,0,0}));
          connect(reshape3.y, goto1.u) 
          annotation(Line(origin={-233,-5},
          points={{-7.95,0},{7.2,0}},
          color={0,0,0}));
          connect(reshape3.u1, deMux.y2) 
          annotation(Line(origin={-272,-5},
          points={{7.45,0},{-8.2,0}},
          color={0,0,0}));
          end SubSystem1;







      equation
        connect(al_be_0, deMux.u) 
        annotation(Line(origin={-198,4},
    points={{-10,10},{20.2,10}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(deMux.y1, Subsystem1.alpha_beta) 
        annotation(Line(origin={-117,32},
      points={{-54.7,-13},{-45,-13},{-45,12},{55.2,12}},
      color={0,0,0}));
        connect(Subsystemv_ban_pi_delay.alpha_beta, deMux.y1) 
        annotation(Line(origin={-117,7},
      points={{55.2,-33},{-45,-33},{-45,12},{-54.7,12}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(wt, Subsystem1.wt) 
        annotation(Line(origin={-96,23},
      points={{-24,-9},{-14,-9},{-14,9},{34.2,9}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(Subsystemv_ban_pi_delay.wt, wt) 
        annotation(Line(origin={-91,-2},
      points={{29.2,-36},{-19,-36},{-19,16},{-29,16}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(deMux.y2, mux.u2) 
        annotation(Line(origin={-27,-3},
    points={{-144.7,12},{-139,12},{-139,-59},{87,-59},{87,1},{167.95,1}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(mux.y, dq0) 
        annotation(Line(origin={191.25,-10},
    points={{-44.2,13},{12.75,13}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(constant1.y, relationalOperator.u2) 
        annotation(Line(origin={-58,68},
      points={{-10.2,0},{-3.8,0}},
      color={0,0,0}));
        connect(constant2.y, relationalOperator1.u2) 
        annotation(Line(origin={-58,-2},
      points={{-10.2,0},{-3.8,0}},
      color={0,0,0}));
        connect(relationalOperator1.y, Subsystemv_ban_pi_delay.enable) 
        annotation(Line(origin={-34,-8},
      points={{-4.2,11},{4,11},{4,-10.2}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(relationalOperator.y, Subsystem1.enable) 
        annotation(Line(origin={-34,62},
      points={{-4.2,11},{4,11},{4,-10.2}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(Subsystem1.dq, switch.u1) 
        annotation(Line(origin={15,26},
    points={{-13.2,12},{17.2,12},{17.2,-12}},
    color={0,0,0}));
        connect(Subsystemv_ban_pi_delay.dq, switch.u3) 
        annotation(Line(origin={15,-16},
    points={{-13.2,-16},{1,-16},{1,16.6667},{17.2,16.6667}},
    color={0,0,0}));
        connect(switch.u2, relationalOperator.y) 
        annotation(Line(origin={-5,40},
    points={{37.2,-32.6667},{17,-32.6667},{17,33},{-33.2,33}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        connect(switch.y, mux.u1) 
        annotation(Line(origin={86,13},
    points={{-30.2,-5.66667},{54.95,-5.66667},{54.95,-5}},
    color={0,0,0}));
        connect(Alignment1.y, relationalOperator.u1) 
        annotation(Line(origin={-90,89},
      points={{-34.2,-16},{-10,-16},{-10,-11},{28.2,-11}},
      color={0,0,0}));
        connect(relationalOperator1.u1, Alignment1.y) 
        annotation(Line(origin={-90,54},
      points={{28.2,-46},{-10,-46},{-10,19},{-34.2,19}},
      color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
        end SubSystem1;
      equation
      connect(abc, abc_to_Alpha_Beta_Zero.abc) 
      annotation(Line(origin={-347,82},
    points={{-23,0},{23.2,0}},
    color={0,0,0}));
      connect(Alpha_Beta_Zero_to_dq0.dq0, dq0) 
      annotation(Line(origin={-140,74.5},
    points={{-18.7,1.5},{18,1.5},{18,-0.5}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
      connect(Alpha_Beta_Zero_to_dq0.wt, wt) 
      annotation(Line(origin={-296,45},
    points={{73.7,25},{73.7,11.5},{-74,11.5}},
    color={0,0,0}));
      connect(Alpha_Beta_Zero_to_dq0.al_be_0, reshape.y) 
      annotation(Line(origin={-226,82},
      points={{3.7,0},{-3.45,0}},
      color={0,0,0}));
      connect(abc_to_Alpha_Beta_Zero.al_be_0, reshape.u1) 
      annotation(Line(origin={-257,82},
      points={{-3.2,0},{3.95,0}},
      color={0,0,0}));
      end SubSystem4;
  equation
    connect(Demux.y1, ed) 
    annotation(Line(origin={0,4.3333},
points={{123.3,26},{192,26},{192,26.3333}}));
    connect(Demux.y3, Terminator.x) 
    annotation(Line(origin={0,4.3333},
points={{123.3,-16.6666},{210.2,-16.6666},{210.2,-16.3333}}));
    connect(Demux1.y2, iq) 
    annotation(Line(origin={0,0},
    points={{126,-69},{126,-70},{192,-70}}));
    connect(Constant.y, Sum.u2) 
    annotation(Line(origin={0,0},
  points={{161.8,-217},{198,-217},{198,-155},{210.2,-155}}));
    connect(Demux1.y1, id) 
    annotation(Line(origin={0,0},
  points={{123.3,-48.6667},{192,-48.6667}}));
    connect(Demux.y2, eq) 
    annotation(Line(origin={0,4.3333},
points={{123.3,4.6667},{192,4.6667},{192,5}}));
    connect(Demux2.y1, Terminator2.x) 
    annotation(Line(origin={0,0},
  points={{123.3,-123.667},{165.2,-123.667},{165.2,-123}}));
    connect(Demux2.y2, Sum.u1) 
    annotation(Line(origin={0,0},
  points={{123.3,-145},{210.2,-145}}));
    connect(Demux2.y3, Terminator3.x) 
    annotation(Line(origin={0,0},
  points={{123.3,-166.333},{165.2,-166.333},{165.2,-167}}));
    connect(Demux1.y3, Terminator1.x) 
    annotation(Line(origin={0,0},
  points={{123.3,-91.3333},{210.2,-91.3333}}));
    connect(Sum.y, SEC_PID32Controller.u1) 
    annotation(Line(origin={0,0},
  points={{233.8,-150},{280.2,-150}}));
    connect(Mod.y, wt) 
    annotation(Line(origin={2,-9.5},
  points={{540.8,-148.25},{614,-148.25}}));
    connect(Constant1.y, Mod.u2) 
    annotation(Line(origin={2,-9.5},
  points={{470.8,-191.25},{490,-191.25},{490,-156},{507.2,-156}}));
    connect(Alpha_Beta_Zero_to_dq0.al_be_0, reshape.y) 
    annotation(Line(origin={-4.5,15},
  points={{26.7,0},{-17.7,0}},
  color={0,0,0}));
    connect(abc_to_Alpha_Beta_Zero.al_be_0, reshape.u1) 
    annotation(Line(origin={-49.75,15},
  points={{-3.2,0},{3.95,0}},
  color={0,0,0}));
    connect(abc_to_Alpha_Beta_Zero.abc, Vabc) 
    annotation(Line(origin={-125,15},
  points={{8.45,0},{-23,0}},
  color={0,0,0}));
    connect(Alpha_Beta_Zero_to_dq0.dq0, Demux.u) 
    annotation(Line(origin={112,9},
points={{-26.2,0},{2.7,0}},
color={0,0,0}));
    connect(Demux2.u, Alpha_Beta_Zero_to_dq2.dq0) 
    annotation(Line(origin={100,-145},
    points={{14.7,0},{-14.2,0}},
    color={0,0,0}));
    connect(Alpha_Beta_Zero_to_dq2.al_be_0, reshape.y) 
    annotation(Line(origin={7,-62},
  points={{15.2,-77},{-17,-77},{-17,77},{-29.2,77}},
  color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
    connect(SEC_PID32Controller.outport, SEC_PID32Controller1.u1) 
    annotation(Line(origin={347,-150},
    points={{-23.2,0},{23.2,0}},
    color={0,0,0}));
    connect(Alpha_Beta_Zero_to_dq2.wt, SEC_PID32Controller1.outport) 
    annotation(Line(origin={227,-155},
  points={{-204.8,4},{-229,4},{-229,-97},{206.92,-97},{206.92,5},{186.8,5}},
  color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
    connect(Alpha_Beta_Zero_to_dq0.wt, SEC_PID32Controller1.outport) 
    annotation(Line(origin={215,-124},
  points={{-192.8,127},{-217,127},{-217,-128},{218.92,-128},{218.92,-26},{198.8,-26}},
  color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
    connect(Demux1.u, abc_to_dq0.dq0) 
    annotation(Line(origin={100,-70},
    points={{14.7,0},{-14.2,0}},
    color={0,0,0}));
    connect(abc_to_dq0.wt, SEC_PID32Controller1.outport) 
    annotation(Line(origin={215,-164},
  points={{-192.8,88},{-217,88},{-217,-88},{218.92,-88},{218.92,14},{198.8,14}},
  color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
    connect(abc_to_dq0.abc, Iabc) 
    annotation(Line(origin={-63,-64},
    points={{85.2,0},{-85,0}},
    color={0,0,0}));
    connect(Mod.u1, typeConversion.y) 
    annotation(Line(origin={498,-150},
    points={{11.2,0},{-12.2,0}},
    color={0,0,0}));
    connect(typeConversion.u, SEC_PID32Controller1.outport) 
    annotation(Line(origin={433,-150},
    points={{19.2,0},{-19.2,0}},
    color={0,0,0}),__MWORKS(BlockSystem(NamedSignal)));
    end SEC__41_8_79_22_79_28_69_69_45_21_53_8_49_32_type;
  model ModelWorkspace
    annotation(__MWORKS(hide = true,BlockSystem(blockKind=BlockKind.modelWorkspace)));
  end ModelWorkspace;
  package DataDic
    annotation(__MWORKS(hide=true,BlockSystem(blockKind=BlockKind.dataDictionary)));
    constant Auto Kp1=1 "电压环比例系数" annotation(__MWORKS(BlockSystem(Type(inherit=InheritType.none,ref="float"),Dimension(dimensionType=DimensionType.none)=1,DataDictionary(dataKind = DataDictKind.parm, dataType = "float", storageType = "Auto"))));
    constant Auto Ki1=20 "电压环积分系数" annotation(__MWORKS(BlockSystem(Type(inherit=InheritType.none,ref="float"),Dimension(dimensionType=DimensionType.none)=1,DataDictionary(dataKind = DataDictKind.parm, dataType = "float", storageType = "Auto"))));
    constant Auto Kp2=1 "电流环比例系数" annotation(__MWORKS(BlockSystem(Type(inherit=InheritType.none,ref="float"),Dimension(dimensionType=DimensionType.none)=1,DataDictionary(dataKind = DataDictKind.parm, dataType = "float", storageType = "Auto"))));
    constant Auto Ki2=0.01 "电流环积分系数" annotation(__MWORKS(BlockSystem(Type(inherit=InheritType.none,ref="float"),Dimension(dimensionType=DimensionType.none)=1,DataDictionary(dataKind = DataDictKind.parm, dataType = "float", storageType = "Auto"))));
    constant Auto wL=2*3.14159265358979323846264338327*50*0.0025 "反馈增益" annotation(__MWORKS(BlockSystem(Type(inherit=InheritType.none,ref="float"),Dimension(dimensionType=DimensionType.none)=1,DataDictionary(dataKind = DataDictKind.parm, dataType = "float", storageType = "Auto"))));
    constant Auto pi=3.14159265358979323846264338327 "圆周率" annotation(__MWORKS(BlockSystem(Type(inherit=InheritType.none,ref="float"),Dimension(dimensionType=DimensionType.none)=1,DataDictionary(dataKind = DataDictKind.parm, dataType = "float", storageType = "Auto"))));
    constant Auto Alignment=2 "dq变换模式" annotation(__MWORKS(BlockSystem(Type(inherit=InheritType.none,ref="float"),Dimension(dimensionType=DimensionType.none)=1,DataDictionary(dataKind = DataDictKind.parm, dataType = "float", storageType = "Auto"))));
    constant Auto Vdc_ref=750 "DAB原边输入参考电压" annotation(__MWORKS(BlockSystem(Type(inherit=InheritType.none,ref="float"),Dimension(dimensionType=DimensionType.none)=1,DataDictionary(dataKind = DataDictKind.parm, dataType = "float", storageType = "Auto"))));
  end DataDic;
  equation
  connect(zuobiaobianhuayusuoxiang.ed, Goto1.u) 
  annotation(Line(origin={35,-47},
points={{-46.7,-194.6},{35.2,-194.6},{35.2,-194.6}}));
  connect(zuobiaobianhuayusuoxiang.eq, Goto2.u) 
  annotation(Line(origin={35,-47},
points={{-46.7,-213.8},{35.2,-213.8}}));
  connect(zuobiaobianhuayusuoxiang.id, Goto3.u) 
  annotation(Line(origin={35,-47},
points={{-46.7,-233},{35.2,-233},{35.2,-233}}));
  connect(zuobiaobianhuayusuoxiang.iq, Goto4.u) 
  annotation(Line(origin={35,-47},
points={{-46.7,-252.2},{35.2,-252.2}}));
  connect(zuobiaobianhuayusuoxiang.wt, Goto5.u) 
  annotation(Line(origin={35,-47},
points={{-46.7,-271.4},{35.2,-271.4},{35.2,-271.4}}));
  connect(shuangbihuan_control.Varef, SPWM.Varef) 
  annotation(Line(origin={-594.5,-233},
points={{472.05,-186.833},{516.7,-186.833},{516.7,-186.833}}));
  connect(shuangbihuan_control.Vbref, SPWM.Vbref) 
  annotation(Line(origin={-594.5,-233},
points={{472.05,-246.833},{516.7,-246.833},{516.7,-246.833}}));
  connect(shuangbihuan_control.Vcref, SPWM.Vcref) 
  annotation(Line(origin={-594.5,-233},
points={{472.05,-306.833},{516.7,-306.833}}));





































































  connect(SPWM.PWM1, PWM1) 
  annotation(Line(origin={68.5,-405},
points={{-37.7,0.167},{38.25,0.167}},
color={0,0,0}));
  connect(SPWM.PWM2, PWM2) 
  annotation(Line(origin={68.5,-435},
points={{-37.7,0.167},{38.25,0.167}},
color={0,0,0}));
  connect(SPWM.PWM3, PWM3) 
  annotation(Line(origin={68.5,-465},
points={{-37.7,0.167},{38.25,0.167}},
color={0,0,0}));
  connect(SPWM.PWM4, PWM4) 
  annotation(Line(origin={68.5,-495},
points={{-37.7,0.167},{38.25,0.167}},
color={0,0,0}));
  connect(SPWM.PWM5, PWM5) 
  annotation(Line(origin={68.5,-525},
points={{-37.7,0.167},{38.25,0.167},{38.25,0.167}},
color={0,0,0}));
  connect(SPWM.PWM6, PWM6) 
  annotation(Line(origin={68.5,-555},
points={{-37.7,0.167},{38.25,0.167},{38.25,0.167}},
color={0,0,0}));
  connect(From3.y, shuangbihuan_control.id) 
  annotation(Line(origin={-251,-446},
points={{-36.7,0.417},{19.95,0.417},{19.95,-0.083}},
color={0,0,0}));
  connect(shuangbihuan_control.iq_ref, Constant1.y) 
  annotation(Line(origin={-256,-469},
points={{24.95,0.417},{-41.2,0.417},{-41.2,0.417}},
color={0,0,0}));
  connect(From4.y, shuangbihuan_control.iq) 
  annotation(Line(origin={-251,-491},
points={{-37.7,-0.083},{19.95,-0.083},{19.95,-0.083}},
color={0,0,0}));
  connect(From5.y, shuangbihuan_control.ed) 
  annotation(Line(origin={-251,-514},
points={{-37.7,0.417},{19.95,0.417}},
color={0,0,0}));
  connect(From6.y, shuangbihuan_control.eq) 
  annotation(Line(origin={-251,-536},
points={{-37.7,-0.083},{19.95,-0.083}},
color={0,0,0}));
  connect(From7.y, shuangbihuan_control.wt) 
  annotation(Line(origin={-251,-559},
points={{-37.7,0.417},{19.95,0.417}},
color={0,0,0}));
  connect(Vdc, shuangbihuan_control.VDC) 
  annotation(Line(origin={-302,-424},
points={{-83.75,0.417},{70.95,0.417}},
color={0,0,0}));
  connect(Constant.y, shuangbihuan_control.Vdc_ref) 
  annotation(Line(origin={-245,-401},
points={{-30.7,-0.083},{13.95,-0.083},{13.95,-0.083}},
color={0,0,0}));
  connect(Vabc, zuobiaobianhuayusuoxiang.Vabc) 
  annotation(Line(origin={-263.5,-256},
points={{-122.25,0},{123.2,0}},
color={0,0,0}));
  connect(Iabc, zuobiaobianhuayusuoxiang.Iabc) 
  annotation(Line(origin={-263.5,-304},
points={{-122.25,0},{123.2,0}},
color={0,0,0}))
               ;
  connect(Goto3.y,From3.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(Goto4.y,From4.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(Goto1.y,From5.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(Goto2.y,From6.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(Goto5.y,From7.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from4.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto1.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from5.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto2.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from6.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto3.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from7.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto1.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from1.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto2.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from2.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto3.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from3.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from4.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto1.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from5.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto2.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from6.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto3.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from7.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto1.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from1.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto2.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from2.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto3.y,shuangbihuan_control.dq0_to_abc.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from3.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from4.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto1.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from5.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto2.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from6.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto3.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from7.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto1.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from1.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto2.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from2.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.goto3.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay1.from3.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from4.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto1.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from5.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto2.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from6.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto3.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from7.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto1.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from1.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto2.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from2.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto3.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from3.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.goto.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.from.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.goto1.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.from1.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.goto2.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.from2.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.goto3.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.from3.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.goto.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.from4.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.goto1.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.from5.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.goto2.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.from6.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.goto3.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystem1.from7.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.goto.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.from4.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.goto1.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.from5.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.goto2.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.from6.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.goto3.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.from7.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.goto.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.from.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.goto1.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.from1.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.goto2.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.from2.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.goto3.y,zuobiaobianhuayusuoxiang.Alpha_Beta_Zero_to_dq2.Subsystemv_ban_pi_delay.from3.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.goto.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.from.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.goto1.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.from1.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.goto2.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.from2.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.goto3.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.from3.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.goto.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.from4.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.goto1.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.from5.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.goto2.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.from6.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.goto3.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystem1.from7.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from4.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto1.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from5.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto2.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from6.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto3.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from7.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto1.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from1.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto2.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from2.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  connect(zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.goto3.y,zuobiaobianhuayusuoxiang.abc_to_dq0.Alpha_Beta_Zero_to_dq0.Subsystemv_ban_pi_delay.from3.u) annotation(__MWORKS(BlockSystem(GotoFromConnection=true)));
  end Three_phase_rectification;