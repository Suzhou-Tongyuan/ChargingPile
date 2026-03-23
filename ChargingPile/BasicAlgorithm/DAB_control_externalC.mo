block DAB_control_externalC

    annotation(
     __MWORKS(ExternalFunctionBlock,version="26.1.3"),
     Icon(coordinateSystem(extent = { {-100.0, -100.0}, {100.0, 100.0} },
          preserveAspectRatio = false,
          initialScale = 0.1,
          grid = { 2.0, 2.0 }), graphics = { Rectangle(origin = {0.0, 0.0},
          fillColor = {255, 255, 255},
          fillPattern = FillPattern.Solid,
          extent = {{-100.0, 100.0}, {100.0, -100.0}}), Text(origin = {0.0, 0.0},
          extent = {{-100.0, 20.0}, {100, -20}},
          textString = "DAB_control",
          verticalAlignment = TextAlignment.VCenter), Text(origin = {0.0, -120.0},
          lineColor = {0, 0, 0},
          extent = {{-150, 20}, {150, -20}},
          textString = "%name",
          fontSize = 14,
         textStyle = {TextStyle.None},
          textColor = {0, 0, 0},
          verticalAlignment = TextAlignment.Top) }),
      Diagram(coordinateSystem(extent = { {-100.0, -100.0}, {100.0, 100.0} },
          preserveAspectRatio = false,
          initialScale = 0.1,
          grid = { 2.0, 2.0 })));
  function func_DAB_control_externalC
    input Real Alpha;
    input Real io_ref;
    input Real K_y;
    output Real D1;
    output Real D2;
    output Real D3;
  external "C" DAB_control(Alpha,io_ref,K_y,D1, D2, D3) 
  annotation (Include = "#include\"DAB_control.c\"",
    IncludeDirectory = "modelica://ChargingPile/Resources/config_file");
  end func_DAB_control_externalC;
    Modelica.Blocks.Interfaces.RealInput Alpha 
    annotation(Placement(transformation(extent = {{-120, 60}, {-100, 40}})));
    Modelica.Blocks.Interfaces.RealInput io_ref 
    annotation(Placement(transformation(extent = {{-120, 10}, {-100, -10}})));
    Modelica.Blocks.Interfaces.RealInput K_y 
    annotation(Placement(transformation(extent = {{-120, -40}, {-100, -60}})));
    Modelica.Blocks.Interfaces.RealOutput D1 
    annotation(Placement(transformation(extent = {{100, 40}, {120, 60}})));
    Modelica.Blocks.Interfaces.RealOutput D2 
    annotation(Placement(transformation(extent = {{100, -10}, {120, 10}})));
    Modelica.Blocks.Interfaces.RealOutput D3 
    annotation(Placement(transformation(extent = {{100, -60}, {120, -40}})));
  equation

  (D1, D2, D3) = func_DAB_control_externalC(Alpha, io_ref, K_y);
end DAB_control_externalC;