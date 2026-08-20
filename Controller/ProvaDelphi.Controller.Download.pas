unit ProvaDelphi.Controller.Download;

interface

type
   TDownload = class
      FURL       : AnsiString;
      procedure setURL(const value: AnsiString);
      function getURL: AnsiString;
  protected
  public
     constructor Create;
     destructor Destroy; overload;

     property URL       : AnsiString read getURL        write setURL;
   end;

implementation

end.
