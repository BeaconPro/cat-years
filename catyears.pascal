program CatAgeCalculator;

uses
  SysUtils;

var
  catName: string;
  catAgeInput: string;
  catAge: Integer;
  earlyYears, laterYears, humanYears: Integer;

begin
  Write('What is your cat''s name? ');
  ReadLn(catName);
  
  Write('What is your cat''s age? ');
  ReadLn(catAgeInput);
  catAge := StrToIntDef(catAgeInput, 0);

  if catAge < 2 then
  begin
    WriteLn('Please set your cat to be more than 2.');
    Exit;
  end;

  earlyYears := 24;
  laterYears := (catAge - 2) * 4;
  humanYears := earlyYears + laterYears;

  WriteLn('Your cat ', catName, ' is ', humanYears, ' years old.');
end.