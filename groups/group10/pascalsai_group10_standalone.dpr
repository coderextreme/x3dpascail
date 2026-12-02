{$ifdef MSWINDOWS} {$apptype GUI} {$endif}
program pascalsai_group10_standalone;

uses
  CastleWindow,
  GameInitialize;

begin
  Application.MainWindow.Open;
  Application.Run;
end.
