object Form1: TForm1
  Left = 192
  Top = 107
  BorderIcons = [biSystemMenu, biMinimize]
  BorderStyle = bsDialog
  Caption = 'MCB IP - Endere'#231'os IP da m'#225'quina'
  ClientHeight = 278
  ClientWidth = 372
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Arial'
  Font.Style = []
  OldCreateOrder = False
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 14
  object Label1: TLabel
    Left = 8
    Top = 261
    Width = 353
    Height = 14
    Alignment = taCenter
    AutoSize = False
    Caption = 'Copyright (c) by marciusbezerra@aol.com'
  end
  object GroupBox1: TGroupBox
    Left = 8
    Top = 8
    Width = 353
    Height = 177
    Caption = 'Informe esses n'#250'meros ao programador'
    TabOrder = 0
    object Memo1: TMemo
      Left = 8
      Top = 16
      Width = 337
      Height = 153
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -35
      Font.Name = 'Courier New'
      Font.Style = [fsBold]
      ParentFont = False
      ReadOnly = True
      TabOrder = 0
    end
  end
  object BitBtn1: TBitBtn
    Left = 280
    Top = 207
    Width = 80
    Height = 25
    TabOrder = 1
    OnClick = BitBtn1Click
    Kind = bkOK
  end
end
