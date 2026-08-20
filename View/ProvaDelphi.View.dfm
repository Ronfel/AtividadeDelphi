object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Form1'
  ClientHeight = 171
  ClientWidth = 545
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Arial'
  Font.Style = []
  TextHeight = 15
  object LabelLink: TLabel
    Left = 16
    Top = 16
    Width = 29
    Height = 15
    Caption = 'Link: '
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
  end
  object EditLink: TEdit
    Left = 16
    Top = 37
    Width = 505
    Height = 23
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
    TabOrder = 0
  end
  object ButtonDownload: TButton
    Left = 16
    Top = 80
    Width = 137
    Height = 49
    Caption = 'Iniciar Download'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
    TabOrder = 1
  end
  object ButtonMensagem: TButton
    Left = 200
    Top = 80
    Width = 137
    Height = 49
    Caption = 'Exibir Mensagem'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
    TabOrder = 2
  end
  object ButtonParar: TButton
    Left = 384
    Top = 80
    Width = 137
    Height = 49
    Caption = 'Parar Download'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
    TabOrder = 3
  end
  object LinkLabelHistoricoDownload: TLinkLabel
    Left = 16
    Top = 144
    Width = 169
    Height = 19
    Caption = 'Exibir Hist'#243'rico de Downloads'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlue
    Font.Height = -12
    Font.Name = 'Arial'
    Font.Style = [fsUnderline]
    ParentFont = False
    TabOrder = 4
  end
end
