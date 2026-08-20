unit ProvaDelphi.Model.LogDownload;

interface

type
  TLogDownload = class
     FCodigo    : Integer;
     FURL       : AnsiString;
     FDataInicio: TDateTime;
     FDataFim   : TDateTime;

     procedure setCodigo(const value: Integer);
     function getCodigo: Integer;
     procedure setURL(const value: AnsiString);
     function getURL: AnsiString;
     procedure setDataInicio(const value: TDateTime);
     function getDataInicio: TDateTime;
     procedure setDataFim(const value: TDateTime);
     function getDataFim: TDateTime;
  protected
  public
     constructor Create;
     destructor Destroy; overload;

     property Codigo    : Integer    read getCodigo     write setCodigo;
     property URL       : AnsiString read getURL        write setURL;
     property DataInicio: TDateTime  read getDataInicio write setDataInicio;
     property DataFim   : TDateTime  read getDataFim    write setDataFim;
  end;

implementation

{ TLogDownload }

constructor TLogDownload.Create;
begin

end;

destructor TLogDownload.Destroy;
begin

end;

function TLogDownload.getCodigo: Integer;
begin
   Result := FCodigo;
end;

function TLogDownload.getDataFim: TDateTime;
begin
   Result := FDataFim;
end;

function TLogDownload.getDataInicio: TDateTime;
begin
   Result := FDataInicio;
end;

function TLogDownload.getURL: AnsiString;
begin
   Result := FURL;
end;

procedure TLogDownload.setCodigo(const value: Integer);
begin
   FCodigo := value;
end;

procedure TLogDownload.setDataFim(const value: TDateTime);
begin
   FDataFim := value;
end;

procedure TLogDownload.setDataInicio(const value: TDateTime);
begin
   FDataInicio := value;
end;

procedure TLogDownload.setURL(const value: AnsiString);
begin
   FURL := value;
end;

end.
