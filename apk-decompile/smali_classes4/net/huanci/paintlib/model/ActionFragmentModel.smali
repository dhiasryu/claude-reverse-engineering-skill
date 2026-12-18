.class public final Lnet/huanci/paintlib/model/ActionFragmentModel;
.super Ljava/lang/Object;
.source "ActionFragmentModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;,
        Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4ReopenOrBuilder;,
        Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;,
        Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;,
        Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;,
        Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_AFRect_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_AFRect_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ActionFragmentProtoUndoRedo4Reopen_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ActionFragmentProtoUndoRedo4Reopen_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ActionFragmentProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ActionFragmentProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "YmcrEwYGDh42GhINHRcBFV4AGhweH2h2Bh8fDx8PXwIdDgQfCgYMXxMBGF4AGhweH1Ata3YxLiEPEwZ9bXp0BBYMBGpuQXFYbWFhenEbDgBoalNrWHd9bHp1GhoNGAZ3YlBxQHZ4fnhpAx8EHBwHaHZPYFh1SrD1c3h8IBMEARwENgAOBh0VBgc6Ah0bDmJUYnULEwYGDh5oaVNrWHlddV4XBxwNHBdBEQIfHBwIBRRBIB4JekNgYgEaAzETHBoFHjQdABcdDR0eA2ptQXNYY0F+XjMMFRkfBjUYERUCBB4EOAEFBB19dHp9AQAuFR4OGDETHBoFHmpsQXFYYGF/enYdBBMEcHdKcVpkU3deKTU4FREbc216ZAMYFTAAFB4UOhYJBGpqQXFYY0FtXjMpMxUTHGF1enwOBwQVGjEFBRwLMxUTHGtsUHNHakJ3RjIsIhcMFWJRYmMaAhctDgUeDCEPEwYjCAMEcHRKc1pkU3deKTU4FREbc1N6ehIMBBcdIx8FBhc4FREbLRkDHGtiUHFHakJ3RjIsIhcMFWJ+YnUEBR8NBAJoYVNrWHd9dHp9GBsFBB0pCBwVJhIHFWplQXFYYWF+en4fExU0CQcLMx0aDwRoY1NrWHd9d3p+CRUeFQArAAQRKxwfHgZ3bVBxQHZ4YXhmCREDLBYGFQYKeX1QaVtiYmZlbQIVDBw/HhYANQkADWtkUHNHZGJmYn0eAhMBEhYVGj0fHRAKE2h/SHJCdWB+a3kTCRACFSEGGxVoeFNrWHF9cHp5Bx8OPgcCAxUCcGJKcVpqQ7PzaXlIMREbCB8eLgELFx8KDwQgGhweHycBBR8iDRcFRCAKDgAVBmFGenwMAB4lBhcFMREbCB8eG2trUHFHakJkRjIJBBsADzYCCRQHFRwbMQIfHBx4WXhkFB4UBzIJBBsADwNoalNpWHlddV4xCwcDHxwpExEXBRYEBCIdDgQfelxgYRwAFTMRBiYEFB0uAgQZBx0ZaHFPYlh7WmdEMREbCB8eLgELFx8KDwQgGhweH2B8a3sRCwcDHxwmDxQVEGtuUHNHZDJCYmoEFQZBCQURBhADXgIOCB4EBBoIXh8ABRUcKmArEwYGDh42GhINHRcBFT0fDBYGOHMNZwACBwcFQw=="

    .line 1
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v4

    aput-object v4, v2, v3

    .line 3
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lnet/huanci/paintlib/model/ActionFragmentModel;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_AFRect_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 5
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "JBYMBA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "PBwa"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "OhoNGAY="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const-string v6, "KhweBB0C"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v5, v8

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_AFRect_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 7
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v5, 0x11

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "KRAeGR0B"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "OwYIMREbCB8eLgELFx8KDwQD"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "IQAuFR4OGDETHBoFHg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    const-string v6, "OhYJBA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, "OAEPMh0aDxQiDRAe"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v6, "KRUeFQAtDgUeDCEPEwY="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x5

    aput-object v6, v5, v9

    const-string v6, "OAEPMh0aDxQiDRAePBscFQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    aput-object v6, v5, v9

    const-string v6, "KRUeFQAtDgUeDCEPEwYjCAME"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x7

    aput-object v6, v5, v9

    const-string v6, "JgYHEhcd"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x8

    aput-object v6, v5, v9

    const-string v6, "OBsFBB0pCBwVJhIHFQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x9

    aput-object v6, v5, v9

    const-string v6, "OAEPNBMbADMfHR0e"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xa

    aput-object v6, v5, v9

    const-string v6, "KRUeFQArAAQRKxwfHgY="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xb

    aput-object v6, v5, v9

    const-string v6, "IBIZNBcDBAQV"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc

    aput-object v6, v5, v9

    const-string v6, "OhYOHycBBR8kEQMP"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xd

    aput-object v6, v5, v9

    const-string v6, "PAELHgEJBAI+HR4IFQA="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xe

    aput-object v6, v5, v9

    const-string v6, "KxIJGBc8CAoV"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xf

    aput-object v6, v5, v9

    const-string v6, "Jx8OPgcCAxUC"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x10

    aput-object v6, v5, v9

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProtoUndoRedo4Reopen_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 9
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "KxIEJRwLDjETHBoFHgE="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v3, "PR0OHzMMFRkfBgA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    const-string v0, "JhweMxMBNB4UBzIJBBsADwM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v7

    const-string v0, "KRAeGR0BKB4UDQs="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProtoUndoRedo4Reopen_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 10
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_AFRect_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_AFRect_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$1300()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$1400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$4300()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProtoUndoRedo4Reopen_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$4400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProtoUndoRedo4Reopen_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
