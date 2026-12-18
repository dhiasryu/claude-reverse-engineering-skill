.class public final Lnet/huanci/paintlib/model/BrushModel;
.super Ljava/lang/Object;
.source "BrushModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/BrushModel$BrushDiffs;,
        Lnet/huanci/paintlib/model/BrushModel$BrushDiffsOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgs;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgsOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushSuper;,
        Lnet/huanci/paintlib/model/BrushModel$BrushSuperOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgsPc;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgsPcOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgPcOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;,
        Lnet/huanci/paintlib/model/BrushModel$BrushInfoPcOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkg;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushMsg;,
        Lnet/huanci/paintlib/model/BrushModel$BrushMsgOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushData;,
        Lnet/huanci/paintlib/model/BrushModel$BrushDataOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushInfo;,
        Lnet/huanci/paintlib/model/BrushModel$BrushInfoOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$Brush;,
        Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$ComeFrom;,
        Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;,
        Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;,
        Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;,
        Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_BrushData_BrushInfosEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushData_BrushInfosEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushDiffs_BrushDiff_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushDiffs_BrushDiff_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushDiffs_DiffEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushDiffs_DiffEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushDiffs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushDiffs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushInfoPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushInfoPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushMsg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushMsg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushPkgPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushPkgPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushPkg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushPkg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushPkgsPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushPkgsPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushPkgs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushPkgs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushSuper_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushSuper_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_Brush_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_Brush_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "YmMoAgccCT0fDBYGXgIdDgQfcm0NHx0IDRVfGAEFBB0NFBZfHwELAAIKEwNeGAEFBB1Nou5qYnYoAgccCWJ6YnEDFGpuQXFYYWFnencfChc5DGtoUHNHaGJ8YncEER8KeXNQaVtjYmJlaRkTBx06EQYHeXRQaVtjYmNlaBkDPhoZGRADBGh1SHJCeGBga3cEDQs6EQYHeXZQaVtjYmFlah0RGxg+FQo/AAQYcHRKcVpmc316bQQDFAYHeXhQaVtoYmBlawMdCR8GJxsLFRhoYVNrWHB9dXp8DAoEER8GAicZDAcCaHhPYFhyemNgeB8GDycZDAcCaHlPYFhyemNgeB8OGScZDAcCaH5PYFhyen5gdRMDERgRcH5KcVptc2J6YgAHER4DIBwAABJyflJuSXJifHlmFAsBAB0ZCzIGABoOeX9QaVtoYn9lZBMfBBwYaGJPYFh1enxgdwEfABMZBhRyYVJuSXJienlgFAsBAB0ZCyAaEWp9QXFYamF/en8dDgQ2BBwdNhsBBhUCcGBKcVpnc2B6YAEFBBMbCB8ecGdKcVptc2J6YhcTHhMCCBMiBwdyZVJuSXJieXljAh0aDxQeDQAZaGRPYFhyemNgeBoOExQeDQAZaGVPYFhyemNgeAYKGSMTCR8PaGpPYFhyemJgeRAdFAMYLh8FB2p2QXFYamF8enwcDBEcBDEYBQEHJxwfH2twUHNHY2JoYmMOCRwODBkTKgEfAxopDR8HcGhKcVptc356bgYZFSYKGWhsSHJCeGB9a3oCDQUPAgEKNRUIcG5KcVpnc2R6ZAYZFSYKGT8WDgAPBGpxQXFYYGF6enoaEhUjABIaFWpwQXFYYGF+en4dBAYVGgAPIxoOERVoSFNrWHp9cXp4CxwEBAAOEgRoSVNrWHd9b3p2DQELAxcdeVJQaVtiYn9lZBQVGAcCaFFPYFh1emRgfwEaEQAfGgc6AhccEgUCDWtOUHNHaWJ7YnAcFQB3RFBxQHZ4YnhlEhgRGBYpHx4AE2hWSHJCeGB/a3gAAQsPHCIKD2hXSHJCeGBga3cSHRoGFDsBeVhQaVtiYnxlZwMBHRIYFWpGQXFYYGFEengdBhIkBzIGABoOeVpQaVthQmhBBh8fDx8PXgIdDgQfCgYMXjAADhwmCR8fFWB9a3oDGBYPFCIdBAMDcFhKcVpnc2F6YRsFHB4AFiYRBGtGUHNHY2J+YnUHACEKDxRoRVNrWHp9c3p6GAEPBhsKFjkdD2tEUHNHaGJgYnseAhMBEh0ZHGtFUHNHaWJkYn8aAhccEiIVHhYYAxd3UVBxQHt4Z3hgEQIVGwA/Axc/BAITDR0eaENPYFh4empgYQECABwcPxoOBBo/BAITDR0eaEBPYFhyem5gZQECABwcKgEfAxopDR8HOBYYExcBFWhDSHJCcmB6a30DBRYLAiEbExUeDwcCaEZPYFhyemJgeQEAEwQ5BhcPCGpaQXFYbWFlenUMExURHBwYaERPYFh5en1gdgccBAI5DGtdUHNHaGJ+YnUZAAAKABRoUFNrWHp9cXp4GwMYFRMLOSloUVNrWHp9cHp5GwMYFRMLNxEccElKcVptc2R6ZAAaAhcOBSAfAR0eA2pUQXFYbWFxemELGB4RBRoJIwIdBBEUOBwDHgYceUxQaVtoYmdlbB8ADR0pHx4AEyIRBhdyTVJuSXhienlgEx0DDgIiCR0OOGpRQXFYamF4engMDhwfGiELHhY8eU9QaVtoYmBlaxMfBBwYIhMBBSZoKFNrWHB9dXp8CR8GMgAaEhgiDRAeaDNPYFh4emZgfQAAFB4UJhYZAzoAExloKlNrWHp9dnp/CgEfAxopDR8HOx4FHwYHeTNQaVtiYn5lZR4fKTJyNFJuSXhiSHljEh4KDxQkEQMPaDdPYFh+Wn5EMgAaIxwVBhcnHxYKc296fxwaFRwsDgAJGhoNGAY/Ex8EDRAeGR0BeTZQaVtiYmJlaQMdDRIYPBcBeTdQaVtoYmBlawMdDRIYJBMfBAJoIFNrWHB9cHp5Gx4PEQAtDQUCcDpKcVptc2F6YRwaFRw7AAAVGmsgUHNHaWJnYnweEQIKEzgVCRcmFRwIFRhoI1NrWHB9dnp/HBIaFQA7ABkcJBYEFwYHeTxQaVtoYmNlaAQRGBYYIxsVBGg9SHJCcmB7a3wECQMPAj0fABMZHApyPlJuSXJie3lhBBMfBAI1DhUPEwZ3LlBxQHt4ZnhhEh0fBwcCIwYdBB4XHBtyIFJuSXJie3lhGB0DDR8HKR8aGBN3MFBxQHF4Y3hkCR8cBBwdMx0DDgJoOlNrWHd9cHp5ABwGMR4fKB4UcCBKcVpnc1Z6ZAcPCDADBB4UPAoaFWo7QXFYZkF6XjAdFCQVEDEGFRwLLB8UDWFyemIfABkeHDAfAgEAEyMEER8PaCdPYFh1emtgYBoAFxUCKwYYAx0dMgQJBBZyJlJuSXViZ3ltHwUBBAI5DGs9UHNHZGJmYn0HEQAEBAQjDR8GFQAmBWgoSHJCdWB3a2AdCQEBFQY8BBwcDQEkGREEeSlQaVtjYmVlbh4VHyAaEREKIhEcPAoaFWo1QXFYYGF5enkcFQIfBhQGCT8GGWgrSHJCdWBha3YSBwEOFQB3PVBxQHt4Y3hkAx8CDBYYJxsLFRhoNVNrWHB9d3p+ChwYFBcdMgQCDR0NBBp3P1BxQHF4VnhgAx8CDBYYMh4KDxQ9BxcPaC1PYFh+Wn5EMgAaIxwVBhcnHxYKc2d6ZwACEQIKJxkcHBYYJAsfBGgQSHJCdWB8a3sCDR0OFQAsDgUeHGsLUHNHZGJlYn4IAgctDRUeDCAeAhcBeRJQaVtoYmZlbRICHScPCCIGDxcAHWsJUHNHaWJhYnodEQYKEzUUDxZyFFJuSXhifnlkBxMbBAI1DBQPIwYdBB5oDVNrWHB9eHphHxIeFQAqBRcVKh8PIwYdBB5oDlNrWHB9c3p6BRoSMx0DLgAVBmsNUHNHaWJjYngHGQosDhwjHAEPHmoHQXFYamF7ensCCAgzBx8mFRx3CFBxQHF4ZnhhDBkIKxwGJxMbMgQCDR1yGlJuSXJie3lhHRsXIh8cJBoNGAZ3ClBxQHF4Y3hkDBkIKxwGJBMfBAJoBFNrWHB9c3p6CxwGHwA9AB4UK2sHUHNHY2JlYn4FABcBIh8cBwE6AhcceR5QaVtiYmBlaxMfBBwYIAAKEjhoB1NrWHB9c3p6CxwGHwA/ExUDO2saUHNHY2JiYnkJHx4AEyACDQA8aANPYFhyemFgehEADR8COAEPAzF3E1BxQHF4U3hjEhgRGBY4HwY7GAAVcABKcVphU31eOxsLABc9DgQkEQMPYmBlawMdDRIYPBsICQRoHFNrWHB9cnp7DhoEFxcdMQIVGwByBVJuSXJifXlnEx0DDgIgGhYZPRsBMWgGSHJCcmB7a3wFGxYuBRMDIwIFGxtyB1JuSXhie3lhFAcODTICHQACORZ3GVBxQHp4aXhmBQURBDEYBQEHeQlQaVthQnRBIwIFGxt4WHhiBQURBDEGFRwLLB8UDWsQUHNHb0JhRjcfER4tEwUyBBYEFD8ABRViZnlsFBcfFRhCcAhKcVptc2V6ZRwaEREGFQkjBRwFBBp3HVBxQHt4ZXhiBQkeCR4DEzYKEQQYWmsXUHNHY2JpYmIZGBMfBDQJBhIHGREpDRkAMGsUUHNHaWJpYmIZGBMfBDQJBhIHGREpDRkAMWsVUHNHaWJiYnoPHhUGDxUmDQFysvJuQXFYbWFyen0YAAQVGjAFHB0dJRUAHBtysvNuQXFYamFzemIdDgUeDB0PAwErGB4RBRoJaLDtYFBxQHF4ZHhkFRUIJxUMAxcbN0JoqvBrUHNHY2JkYngeFQo9DgQxBhQGFWqt5XFQaVtoYmRlbAQVEDwMFgEKFSQJGBZysvduQXFYYGFzemIJCB4XDQE6AhccEgU2CRcPaLDpYFBxQHt4ZXhjAwIFPz4LCCEMABwVcLHtcVJuSXJienljEgAaNiMTCR8PaLDnYFBxQHF4ZXhjEx8FBhcEFQEcLBkecLHjcVJuSXJif3lkBxsLFRggGhYZAzQaDxNoqvlrUHNHY2JmYn4MHB0YMQIVGwAsBRwMebL7aVNrWHB9fXp4CxwHFTQdDh1oqv9rUHNHb0J5RjAFHRcpEx8demVgfRscIAMDAQAeMgAaEhhoqv5rUHNHaWJkYngfAxc7BAgzBx8FAmqt73FQaVtiYmRlbAQVECALHQIsBB4EDQFysv1uQXFYYGF8en8bBAg0GhINPxQJEhUEcLH6cVJuSXJicXl6BBcXLhYWGxYePBsBBCIeDGuo4XNPYFh4emdgexwANAMVOwcYHxkKebLiaVNrWHp9d3p9GwcYHxkKIwIFGxsjFGqt8nFQaVtjYm5lagMEGhwBFTAdFAMYcLH+cVJuSXtCbl0oAgccCWJkYngZBAAAChUnARceGGqt9HFQaVtoYmVlbwMEGhwBFTEADR8CIR0OaLD5YFBxQHt4YnhmBxkcBDIGABoOebLnaVNrWHB9cHp4Ch8fAiEbBABoqutrUHNHZGJhYnsIHAcdMhkKDWuo6XNPYFh1emdgexscMgQCBxgPMgAaebLqaVNrWHp9dnp+GhQIMQEcCDMfBCAJER53o+txSHJCeGBga3YCAREIHxx3o+xxSHJCeFBZa3kyGgYZGDsBBx9ifXlvEgAaEhhoaVNrWHldZ14yGgYZGGB9a3oSGgYZGDEAFB4EcHFKcVpqQwp6YTEYBQEHJREECWFEengNEwUDADoEFh0ceXFQa1thQmhBIwIFGxsuEQYOTzICHQACORwJDgM1BgcYCWhSa38yGgYZGDsBBx8DLR0eAgt9anpzAxYTaHNPYFh5empgdQQODQUVcHFKcVpkU3peKgEfAxomDxYfUnFScVBZa3gyGgYZGD8cBmJjYngJFQAbCBYZCxIeFWpuQXFYbWF/encNEwUDAGtoUHNHakJ2RjEYBQEHQ7LVaXliMgAaEhggAxR4enhtCBRoaVNrWHt9bXp0BhIHFWptQXFYYWFhenEZBAJoa1NrWHd9f3p+CgEfAxoKEjQVDhIfHAZ3ZVBzQHhYdlwtEwUDAGFxenkNEwUDABYZJQEKE2h1SHBCe0BpTzICHQACYmNlaAMfGgcjHhYKGWh2SHJCdWBga3cSHRoGFDsBeXdQaVtiYmNlaAMRBBoSPBcOB2h4SHJCeFA2a3syGgYZGDsBBx8gC2FgenAGBWhxSHJCeWBja3QeCR4PaHBPYFh5enhgcwQKE2hzSHJCdWBga3cSHRoGFDsBeXRQaVtiYmBlaxYfBBcPAjwODBVobVNrWHtNo/NxYnkoAgccCSAbDyMJYmhlZRkeDhxycVJuSXtCZF0oAgccCTkeDhw6E2Bxa34SGgYZGBccJRUWCQYGBGptQXNYY0FsXjAdFAMYemhgexAdFAMYDQA/AxcdeXNQa1thQnRBIwIFGxt4bHhoAwIFGxsPA2prQXNYY0FhXjAdFAMYOwYaFQBNSXp7KgEfAxo/ChcDOBB4aXhrERsXG2trUHFHakJ7RjEYBQEHMRsXOBBIsvRua3oyGgYZGCEaERUCenlgchsLeXFQaVtjYmplaRICHQACPwAGeXJQaVthQnRBIwIFGxt4bnhhAwIFGxsvAhMcBAI/Ghpyc1JuSXtCbl0oAgccCWJlYnYIAgccCWh0SHJCe0BpTzICHQACYmllahICHQACNQAOEhUCcHZKcVpkU3ZeKgEfAxpNRXp5KgEfAxo/ChcDemRgdAIEBgNoaVNpWHldaF4yGgYZGCIEBlKz53dgejAdFAMYLBoMFgF9Qnp0DBoMFmpuQXNYY0F/XjAdFAMYLBoMFgFBJRkWDjYEBAAWe7Pna3ljMgAaEhg0ARUMYmBlaxICHQACJxsLFRhoaVNrWHB9cnp7DQELAxcdNhkUHBtyclJuSXJienlgAx8KAAInARceGGpsQXFYamF+en4NEwUDADwaEREGFQlobFNrWHB9dHp9DQELAxcdLgARCxoeCWpqQXFYamF+en4cDBURGjwaEREGFQloblNrWHB9dXp8CgEfAxo8ERETAR0NaHVPYFhyemZgfRcdAAMVGiAaEREGDxdoYFNrWHB9dXp8Gx4PEQA8ERETAR0NaHtPYFhyemJgeRAdFAMYLh8FB2plQXFYamF4engKExEDDQEsHB0YeXtQaVtoYmNlaAMdDRIYNh4AFmh8SHJCcmB8a3sSGgYZGCU8AhEcDWtnUHNHY2JkYn8PAhMcBAInOxALHBd3b1BxQHF4Y3hkEh0VCQE9IxEODRVoZ1NrWHB9d3p+CgEfAxo4LBEIOxALHBd3cVBxQHF4Z3hgBAIRGxYYJz8OGSMTCR8PaGNPYFhyemVgfgECBBECPz4LCCEMABwVcGFKcVptc2V6ZREYBQEHLBEIPxoOBBp3clBxQHF4ZnhhBAIRGxYYPRMXNhkUHBtyZFJuSXJifXlnAx8KAAI9CQs9GRYbCWhlSHJCcmgta3k0ARUMNRwbEwliY3lpGxcWeXFQaVtjYlZlZAYRBAYPaHBPYFh7WmZEMgAaEhg0ARUMA1wtEwUDADcDFhRVY0hxQrHFc3hjIwIFKh8PHhYiDhQVenlgdjwgMz0xJGNqYn5laT0lJCcjID42cXFiYnlsIzE9JDU+eHF4YHhjLTk+LTI4LzYgJTc1eHB4eHhrJTEiI2NuYnxlazM/JDw4LzA6Mz5gbWFlenksLjw/OiwuPzYoJGB2enhgdz05JCI8KSp6d2Bha3ojJzU+Lz4mJjgkeHt4enhpJTkmITcvYHt9aHp1KzwmPyB/a2J+YnkmJT8mLz8jISczYHl9b3p6OzI+JSAuNTk/JmNmYn5laTQ5OyAlPCQqcX1iZ3lhPDshJDEiNzE/Ijx/b2JgYn8uMSAkJCIvKzwmPyB/bmJ7YnQmOTUnNTU+eGN4YXhiLTk3ICcvIi0sLjw/OmN7YnxlazgxOjc1PDsoKSRgemFlenk5KCY5LCwmOTUnNWBjemNgfD4mLzUxOiwmOTUnNWBken5geSImLy88ITQiJGJ6c3x6YDsrIjYwLDkoeGV4fnhlJTk2LjY4NTwsJGBnen5geTc3IjwlOzolPmJ3c3x6YCA/MiY9IDMkeGp4d3hsKSU1eGl4YXhiLTk+LTI4LzYgJTc1WWNxWrDCY3p/KgEfJBcXIxwVBhcnHxYKc2B6ZCcvKC0iNDwkISMmKWJvc3x6YCcvKC0rICI7eHJ4YnhhNTUoNzAlPD09PjIlOj16cmB8a38kLSs1PDshJDEiNzE/Ijx/YmJ/Yng+NSowLTk3ICcvPmJrc2N6ZycvKC0sLjw/OiwuPzYoJGB1enxgeyYqOS8/PjY4PDM2cXZieHlmJDc3PjgxOjc1PTs3cXdienlkJDc3PjQ5LjUvIjchIjVgYGF6en47JCgvOyYoJCAuIiRgYWFkeng7JCgvLDo8OTYqcXpifXl7JDc3Pjw5JjYrIi0nJDk3ICd6e2Bha3okLSs1ODcmJjgkeH94aHh7NTUoNz8jPjcuMy84LTotOCYwN0JgZWF7en87JCgvIDYjNzo7PiZCeH1Asvxta2A0HRIGMgAaIxwVBhcnHxYKc396Yzc/MT4wLz8iJTImYHJ9cHp9LCYrPC0iNDwkISMmKWJuc316YTc/MT4wJTEiI2NoYmFlbjQlKT81Mz0jLiIvKiY4PmJsc2R6eDc/MT4wLTk+LTI4LzA6Mz5gbGF6en4rNDE8Nz8jNzo7JD5gbWF+emIrNDE8NzAlPD09PjQ/LDQvYHR9cXp8LCYrPC0gNzUiJDIzYHV9cHp9LCYrPC0nICI0Nz4jKGJnc2N6Zzc/MT4wJTk2LjY4NTwsJGB5emJgfTY6IDwvOyYoJCAuIiRgYmFlenkrNDE8NzcjJjsrJGB7emVgYjY6IDwvJDokNTM9Pjg1ITQiJGJjSz96ZCACEQIKMx8EPAoaFWBoa3MiJyd6cGBja3ggKSciLyAgNWBxen5geSE7ICIkNyElJGJtc3x6YCM4NSE8NCI1eHB4e3hoMTU+NyElJGJrS2x6YDAFHRcpEx8denRgczocC2BwenRgczMNE2BxKlpgaRwKFV4YHRIEExtBEREZBgcGGRBBDB8UDR8oejAdFAMYJRwOFR4nYBJ2GAEFBB1c"

    .line 1
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    invoke-static {}, Lcom/google/protobuf/WrappersProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v4

    aput-object v4, v2, v3

    .line 3
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_Brush_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 5
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v4, 0x9c

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "IRc="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    const-string v6, "OBgNORY="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v0

    const-string v6, "JhIHFQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v4, v8

    const-string v7, "IRAFHiIOFRg="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v4, v9

    const-string v7, "IQA8GQEGAxwV"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    aput-object v7, v4, v10

    const-string v7, "PBYSIBMbCQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x5

    aput-object v7, v4, v11

    const-string v7, "JRIZGyYKGSARHBs="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x6

    aput-object v7, v4, v12

    const-string v7, "PxoOBBo="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x7

    aput-object v7, v4, v13

    const-string v7, "Ox4LHB44CBQEAA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v14, 0x8

    aput-object v7, v4, v14

    const-string v7, "LAoEER8GAicZDAcC"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0x9

    aput-object v7, v4, v15

    const-string v7, "JRoEJxsLFRg="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0xa

    aput-object v7, v4, v15

    const-string v7, "JRISJxsLFRg="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0xb

    aput-object v7, v4, v16

    const-string v7, "KR8aGBM="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0xc

    aput-object v7, v4, v17

    const-string v7, "Ox4LHB4uDQAYCQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0xd

    aput-object v7, v4, v18

    const-string v7, "LAoEER8GAjEcGBsL"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v19, 0xe

    aput-object v7, v4, v19

    const-string v7, "KxwGHwA="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v20, 0xf

    aput-object v7, v4, v20

    const-string v7, "OwMLExsBBg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v21, 0x10

    aput-object v7, v4, v21

    const-string v7, "LAoEER8GAiMACQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x11

    aput-object v7, v4, v22

    const-string v7, "OhweNh4AFjYZBhQPAg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x12

    aput-object v7, v4, v22

    const-string v7, "OhweEQYGDh4="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x13

    aput-object v7, v4, v22

    const-string v7, "LAoEER8GAiIfHA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x14

    aput-object v7, v4, v22

    const-string v7, "OhwfHhYBBAMD"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x15

    aput-object v7, v4, v22

    const-string v7, "IBIYFBwKEgM="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x16

    aput-object v7, v4, v22

    const-string v7, "PBYSIxEODRU="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x17

    aput-object v7, v4, v22

    const-string v7, "KgEfAxopDR8H"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x18

    aput-object v7, v4, v22

    const-string v7, "Ox4LHB4tEwUDADUGHwU="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x19

    aput-object v7, v4, v22

    const-string v7, "LAoEER8GAjICHQACNh4AFg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x1a

    aput-object v7, v4, v22

    const-string v7, "PQAPJBcX"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x1b

    aput-object v7, v4, v22

    const-string v7, "OhYcFQAcBCQVEA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x1c

    aput-object v7, v4, v22

    const-string v7, "PQAPJBcXLhYWGxYe"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x1d

    aput-object v7, v4, v22

    const-string v7, "PQAPIxoOERU="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x1e

    aput-object v7, v4, v22

    const-string v7, "OhYcFQAcBCMYCQMP"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x1f

    aput-object v7, v4, v22

    const-string v7, "KxwEBAAOEgQ="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x20

    aput-object v7, v4, v22

    const-string v7, "LQELAxcd"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x21

    aput-object v7, v4, v22

    const-string v7, "LBYaBBo="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x22

    aput-object v7, v4, v22

    const-string v7, "OwYaAB0dFSACDQAZBQAK"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0x23

    aput-object v7, v4, v22

    const-string v7, "PhYY"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x24

    aput-object v22, v4, v23

    const-string v22, "OxsLABcsDhwfGg=="

    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x25

    aput-object v22, v4, v23

    const-string v22, "OBoSFR4/BB4="

    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x26

    aput-object v22, v4, v23

    const-string v22, "KgYDHBYmDw=="

    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x27

    aput-object v23, v4, v24

    const-string v23, "OwIfEQAK"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x28

    aput-object v23, v4, v24

    const-string v23, "OhQIJB0uDQAYCQ=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x29

    aput-object v23, v4, v24

    const-string v23, "OwMPFRY/ExUDGw=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x2a

    aput-object v23, v4, v24

    const-string v23, "IBwGHB0YNxEc"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x2b

    aput-object v23, v4, v24

    const-string v23, "JQM5FRwL"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x2c

    aput-object v23, v4, v24

    const-string v23, "OAEPBhsKFjkdDw=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x2d

    aput-object v23, v4, v24

    const-string v23, "PAELHgECCAQ="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x2e

    aput-object v23, v4, v24

    const-string v23, "OAEPAwE9BAYVGgAP"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x2f

    aput-object v23, v4, v24

    const-string v23, "OAEPAwE6EhUgDQEJFRwb"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x30

    aput-object v23, v4, v24

    const-string v23, "Ox4LHB44CBQEACMPAhEKDwQ="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x31

    aput-object v23, v4, v24

    const-string v23, "Ox4LHB4tEwUDADUGHwU/BAITDR0e"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x32

    aput-object v23, v4, v24

    const-string v23, "Ox4PEQA8FQIVBhQeGA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x33

    aput-object v23, v4, v24

    const-string v23, "OxwYBDsBBRUI"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x34

    aput-object v23, v4, v24

    const-string v23, "KwEPEQYAEw=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x35

    aput-object v23, v4, v24

    const-string v23, "PQAPAjsL"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x36

    aput-object v23, v4, v24

    const-string v23, "OwMYFRML"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x37

    aput-object v23, v4, v24

    const-string v23, "OwMYFRMLOSk="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x38

    aput-object v23, v4, v24

    const-string v23, "OwMYFRMLNxEc"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x39

    aput-object v23, v4, v24

    const-string v23, "OwMYFRMLMR8ZBgcZ"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x3a

    aput-object v23, v4, v24

    const-string v23, "LAoEER8GAiMAGhYLFCIACB4EGw=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x3b

    aput-object v23, v4, v24

    const-string v23, "JwMPHjEADR8COhIEFA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x3c

    aput-object v23, v4, v24

    const-string v23, "KxwGHwA9AB4UIA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x3d

    aput-object v23, v4, v24

    const-string v23, "KxwGHwA9AB4UOw=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x3e

    aput-object v23, v4, v24

    const-string v23, "KxwGHwA9AB4UPg=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x3f

    aput-object v23, v4, v24

    const-string v23, "KR8GMgAaEhgiDRAe"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x40

    aput-object v23, v4, v24

    const-string v23, "OhwfHhYhBAMDIBwYGQ=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x41

    aput-object v23, v4, v24

    const-string v23, "KgEfAxopDR8HOx4FHwYH"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x42

    aput-object v23, v4, v24

    const-string v23, "JhwrMQ=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x43

    aput-object v23, v4, v24

    const-string v23, "Kh8PHhY7GAAV"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x44

    aput-object v23, v4, v24

    const-string v23, "JwMPHjEAEQkCARQCBCIdDgQVCwcDHxw="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x45

    aput-object v23, v4, v24

    const-string v23, "Ox4PEQAjBB4="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x46

    aput-object v23, v4, v24

    const-string v23, "Ox4PEQA7AAAVGg=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x47

    aput-object v23, v4, v24

    const-string v23, "Ox4PEQAtDQUC"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x48

    aput-object v23, v4, v24

    const-string v23, "JwMPHiYOERUC"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x49

    aput-object v23, v4, v24

    const-string v23, "PBIaFQAnBBEUJBYEFwYH"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x4a

    aput-object v23, v4, v24

    const-string v23, "PBIaFQA7ABkcJBYEFwYH"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x4b

    aput-object v23, v4, v24

    const-string v23, "PBIaFQA8CAoV"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x4c

    aput-object v23, v4, v24

    const-string v23, "PBIaFQAgERETAQcT"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x4d

    aput-object v23, v4, v24

    const-string v23, "PBIaFQAqBxYVCwc="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x4e

    aput-object v23, v4, v24

    const-string v23, "Ox4FHwYHMgQCDR0NBBo="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x4f

    aput-object v23, v4, v24

    const-string v23, "IBwGHB0YIBwAABI="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x50

    aput-object v23, v4, v24

    const-string v23, "IBwGHB0YIh8cBwE="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x51

    aput-object v23, v4, v24

    const-string v23, "IBwGMR4fKB4U"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x52

    aput-object v23, v4, v24

    const-string v23, "PBYSMh4KDxQkEQMP"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x53

    aput-object v23, v4, v24

    const-string v23, "OBIDHgYsFAIDBwE5BAsDBA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x54

    aput-object v23, v4, v24

    const-string v23, "IBwcFQAsFAIDBwE5BAsDBA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x55

    aput-object v23, v4, v24

    const-string v23, "JwQEFQAmBQ=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x56

    aput-object v23, v4, v24

    const-string v23, "JRIYGxcbMhUcBBYYORY="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x57

    aput-object v23, v4, v24

    const-string v23, "JRIYGxcbMhUcBBYYPhsMCg=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x58

    aput-object v23, v4, v24

    const-string v23, "JhYdIwIOAhUzCR8+CQIK"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x59

    aput-object v23, v4, v24

    const-string v23, "OwcYHxwIDQk9AQs="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x5a

    aput-object v23, v4, v24

    const-string v23, "KhwYFBcd"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x5b

    aput-object v23, v4, v24

    const-string v23, "KhwYFBcdNhkUHBs="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x5c

    aput-object v23, v4, v24

    const-string v23, "KhwYFBcdMgQCDR0NBBo="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x5d

    aput-object v23, v4, v24

    const-string v23, "KhwYFBcdIxwVBhcnHxYK"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x5e

    aput-object v23, v4, v24

    const-string v23, "OxsLABcpCBwEDQE+CQIK"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x5f

    aput-object v23, v4, v24

    const-string v23, "OhYEFBcdIh8FBgc="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x60

    aput-object v23, v4, v24

    const-string v23, "KgEfMh4KDxQjHAEPHg=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x61

    aput-object v23, v4, v24

    const-string v23, "KgEfJBcXMRkeDwMf"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x62

    aput-object v23, v4, v24

    const-string v23, "PxIeFQAqBRcV"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x63

    aput-object v23, v4, v24

    const-string v23, "PxIeFQAqBRcVOwcYFRw="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x64

    aput-object v23, v4, v24

    const-string v23, "PxIeFQAqBRcVKh8PIwYdBB4="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x65

    aput-object v23, v4, v24

    const-string v23, "JRoSMx0DLgAVBg=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x66

    aput-object v23, v4, v24

    const-string v23, "JRoSMx0DMgQCDR0="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x67

    aput-object v23, v4, v24

    const-string v23, "JRoSMx0DLRUe"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x68

    aput-object v23, v4, v24

    const-string v23, "JRoSMx0DNhEEOwcYFRw="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x69

    aput-object v23, v4, v24

    const-string v23, "JRoSMx0DLRkXAAc="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x6a

    aput-object v23, v4, v24

    const-string v23, "JRoSMx0DNREADQE="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x6b

    aput-object v23, v4, v24

    const-string v23, "KxwGHwA9AB4UKw=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x6c

    aput-object v23, v4, v24

    const-string v23, "JwMPHjEADR8COAEPAw=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x6d

    aput-object v23, v4, v24

    const-string v23, "KxwGHwA/ExUDIA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x6e

    aput-object v23, v4, v24

    const-string v23, "KxwGHwA/ExUDOw=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x6f

    aput-object v23, v4, v24

    const-string v23, "KxwGHwA/ExUDPg=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x70

    aput-object v23, v4, v24

    const-string v23, "KxwGHwA/ExUDKw=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x71

    aput-object v23, v4, v24

    const-string v23, "OxsLABc9DgQkEQMP"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x72

    aput-object v23, v4, v24

    const-string v23, "Ox4PEQAjCBcYHA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x73

    aput-object v23, v4, v24

    const-string v23, "LhoEFxcdMQIVGwA="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x74

    aput-object v23, v4, v24

    const-string v23, "KxwGHwA/ExUDJRoEIA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x75

    aput-object v23, v4, v24

    const-string v23, "PQAPNAcODTICHQAC"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x76

    aput-object v23, v4, v24

    const-string v23, "LAYLHDAdFAMYIRc="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x77

    aput-object v23, v4, v24

    const-string v23, "LAYLHDAdFAMY"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x78

    aput-object v23, v4, v24

    const-string v23, "LAYLHDADBB4UJRwOFQ=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x79

    aput-object v23, v4, v24

    const-string v23, "LBYaBBpd"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x7a

    aput-object v23, v4, v24

    const-string v23, "JwMLExsbGCMdBxweGA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x7b

    aput-object v23, v4, v24

    const-string v23, "LAoEER8GAjQVGAcCQg=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x7c

    aput-object v23, v4, v24

    const-string v23, "OxsLABcrGB4RBRoJNh4GESg="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x7d

    aput-object v23, v4, v24

    const-string v23, "OxsLABcrGB4RBRoJNh4GESk="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x7e

    aput-object v23, v4, v24

    const-string v23, "LR0NGRwKNxUC"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x7f

    aput-object v23, v4, v24

    const-string v23, "PxIeFQAsDhwfGjcPAAYH"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x80

    aput-object v23, v4, v24

    const-string v23, "OhwfHhYBBAMDLAoEER8GAg=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x81

    aput-object v23, v4, v24

    const-string v23, "PBYSPxQJEhUEPkE="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x82

    aput-object v23, v4, v24

    const-string v23, "PBYSIh0bIB4XBBY="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x83

    aput-object v23, v4, v24

    const-string v23, "PBYSPxQJEhUEPAoaFQ=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x84

    aput-object v23, v4, v24

    const-string v23, "LhoEFxcdMQIVGwAfNhMLBA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x85

    aput-object v23, v4, v24

    const-string v23, "KgEfJz8OGSMTCR8P"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x86

    aput-object v23, v4, v24

    const-string v23, "KgEfJyEMABwV"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x87

    aput-object v23, v4, v24

    const-string v23, "OhwfHhYBBAMDJRoE"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x88

    aput-object v23, v4, v24

    const-string v23, "PxoOBBo/ExUDGzUfHhE="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x89

    aput-object v23, v4, v24

    const-string v23, "Lh8FByIdBAMDLgYEEw=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x8a

    aput-object v23, v4, v24

    const-string v23, "KxwHFTQdDh0="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x8b

    aput-object v23, v4, v24

    const-string v23, "IQArAwEGEgQyGgYZGA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x8c

    aput-object v23, v4, v24

    const-string v23, "PQAPJBcXIh8cBwE="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x8d

    aput-object v23, v4, v24

    const-string v23, "PBYSIxMCETMVBgcPAg=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x8e

    aput-object v23, v4, v24

    const-string v23, "PBYSNAAOBj8WDgAPBA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x8f

    aput-object v23, v4, v24

    const-string v23, "PBYSPxQJEhUEJBoEFSABBQ=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x90

    aput-object v23, v4, v24

    const-string v23, "Jhw/Axc8FQIfAxY="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x91

    aput-object v23, v4, v24

    const-string v23, "OwcYHxkKIwIFGxsjFA=="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x92

    aput-object v23, v4, v24

    const-string v23, "OwcYHxkKIwIFGxs="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x93

    aput-object v23, v4, v24

    const-string v23, "OwcYHxkKNhkUHBs="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x94

    aput-object v23, v4, v24

    const-string v23, "OwcYHxkKIh8cBwEjHhY="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x95

    aput-object v23, v4, v24

    const-string v23, "LhoGHDMDERgR"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x96

    aput-object v23, v4, v24

    const-string v23, "Kh8fAiEbBAA="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x97

    aput-object v23, v4, v24

    const-string v23, "Kh8fAiEGGxU="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x98

    aput-object v23, v4, v24

    const-string v23, "IQA5BAAAChUyGgY="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x99

    aput-object v23, v4, v24

    const-string v23, "OhQIMQEcCDMfBCAJER4="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x9a

    aput-object v23, v4, v24

    const-string v23, "OhoIEh0B"

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x9b

    aput-object v23, v4, v24

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_Brush_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 7
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v8, [Ljava/lang/String;

    const-string v23, "KgEfAxo="

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v3

    const-string v24, "KgEfAxosDgUeHA=="

    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 9
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v0, [Ljava/lang/String;

    const-string v24, "KgEfAxomDxYfGw=="

    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v3

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 10
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_BrushInfosEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 11
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v8, [Ljava/lang/String;

    const-string v24, "IxYT"

    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v3

    const-string v24, "PhIGBRc="

    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_BrushInfosEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushMsg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 13
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v8, [Ljava/lang/String;

    const-string v24, "KxYYBBsJCBMRHBY="

    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v3

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushMsg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 14
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 15
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v14, [Ljava/lang/String;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v3

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v0

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v8

    const-string v24, "KgEfAxoKEjQVDhIfHAY="

    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v9

    const-string v24, "KgEfAxoKEiUDDQE="

    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v10

    const-string v24, "OxwYBDsBBRUI"

    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v11

    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v12

    const-string v24, "OxIGGQojBBEW"

    invoke-static/range {v24 .. v24}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v13

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 16
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfoPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 17
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v11, [Ljava/lang/String;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v4, v3

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v0

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v9

    const-string v6, "LhwGFBcdLxEdDQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v10

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfoPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v10, [Ljava/lang/String;

    const-string v6, "IR0MHw=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    const-string v6, "KgEfAxoKEjQVDhIfHAY="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v0

    const-string v6, "KgEfAxoKEiUDDQE="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    const-string v6, "KgEfAxoKEg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v9

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 20
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgsPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 21
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v0, [Ljava/lang/String;

    const-string v6, "OBgNAw=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgsPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 22
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushSuper_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 23
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v11, [Ljava/lang/String;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "KgEfAxogExk="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "KgEfAxoqExEDDQElAhs="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    invoke-static/range {v23 .. v23}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    const-string v5, "KgEfAxoqExEDDQE="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v10

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushSuper_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 24
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 25
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v0, [Ljava/lang/String;

    const-string v5, "OBgNAw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 26
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 27
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v0, [Ljava/lang/String;

    const-string v5, "LBoMFg=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 28
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_BrushDiff_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 29
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v5, 0x15

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "KgEfAxo4CBQEAA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "LQELAxcdNhkUHBs="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "Ox4PEQA4CBQEAA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "KgEfAxogERETAQcT"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    const-string v6, "LQELAxcdLgARCxoeCQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v10

    const-string v6, "Ox4PEQAgERETAQcT"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v11

    const-string v6, "KgEfAxo8ERETAR0N"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v12

    const-string v6, "LQELAxcdMgARCxoEFw=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    const-string v6, "Ox4PEQA8ERETAR0N"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v14

    const-string v6, "KgEfAxopDR8H"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    aput-object v6, v5, v7

    const-string v6, "LQELAxcdJxwfHw=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v15

    const-string v6, "Ox4PEQApDR8H"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v16

    const-string v6, "KgEfAxo4MhMRBBY="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v17

    const-string v6, "LQELAxcdNiMTCR8P"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v18

    const-string v6, "Ox4PEQA4MhMRBBY="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v19

    const-string v6, "KgEfAxo4LBEIOxALHBc="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v20

    const-string v6, "LQELAxcdNj0RECAJER4K"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v21

    const-string v6, "Ox4PEQA4LBEIOxALHBc="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x11

    aput-object v6, v5, v7

    const-string v6, "KgEfAxoiAAgnARceGA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x12

    aput-object v6, v5, v7

    const-string v6, "LQELAxcdLBEIPxoOBBo="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x13

    aput-object v6, v5, v7

    const-string v6, "Ox4PEQAiAAgnARceGA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x14

    aput-object v6, v5, v7

    invoke-direct {v4, v2, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_BrushDiff_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 30
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_DiffEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 31
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v8, [Ljava/lang/String;

    const-string v5, "IxYT"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v3, "PhIGBRc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_DiffEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 32
    invoke-static {}, Lcom/google/protobuf/WrappersProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_Brush_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_Brush_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$17700()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$17800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$18800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$18900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$19000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_BrushInfosEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$20000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushMsg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$20100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushMsg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$21100()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$21200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$23200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfoPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$23300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfoPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$24900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$25000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$26500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgsPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$26600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgsPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$27600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushSuper_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$27700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushSuper_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$29100()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$29200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$30200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$30300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$30400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_BrushDiff_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$30500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_BrushDiff_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$33400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_DiffEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/model/BrushModel;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
