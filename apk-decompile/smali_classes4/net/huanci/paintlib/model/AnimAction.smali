.class public final Lnet/huanci/paintlib/model/AnimAction;
.super Ljava/lang/Object;
.source "AnimAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexAction;,
        Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction;,
        Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChangeOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackNameActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction;,
        Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;,
        Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$CutTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$MoveTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$PasteTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$CopyTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$AddTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$AddTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CreateTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$CreateTrackActionOrBuilder;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_AddFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_AddFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_AddTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_AddTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CopyFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CopyFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CopyTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CopyTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CreateFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CreateFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CreateTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CreateTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CreateTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CreateTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CutFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CutFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CutTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CutTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_DeleteFrameContentChange_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_DeleteFrameContentChange_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_DeleteFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_DeleteFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_DeleteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_DeleteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_DeleteTrackPosAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_DeleteTrackPosAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_DeleteTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_DeleteTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ExpandFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ExpandFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_MoveFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_MoveFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_MoveTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_MoveTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_PasteFrameContentListsAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_PasteFrameContentListsAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_PasteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_PasteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_SetActiveTrackAndFrameIndexAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_SetActiveTrackAndFrameIndexAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_SetFrameContentListEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_SetFrameContentListEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_SetTrackAlphaAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_SetTrackAlphaAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_SetTrackEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_SetTrackEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_SetTrackNameAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_SetTrackNameAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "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"

    .line 1
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x4

    new-array v4, v2, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v5

    aput-object v5, v4, v3

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v5

    aput-object v5, v4, v0

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v4, v7

    .line 6
    invoke-static {v1, v4}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 8
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v6, [Ljava/lang/String;

    const-string v8, "PAELExkmBQ=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v3

    const-string v9, "PhYY"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v0

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 10
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    const-string v10, "LhwEBCYdABMbIRc="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v0

    const-string v11, "IR0OFQo="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 12
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v3

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v0

    const-string v11, "LBIeEQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 13
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 14
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v3

    const-string v12, "JhYdJAAOAhs="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v0

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 15
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 16
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v3

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v0

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 17
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18
    new-instance v5, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v12, v4, [Ljava/lang/String;

    const-string v13, "LgEFHQ=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    const-string v13, "PBw="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v0

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-direct {v5, v1, v12}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v5, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 20
    new-instance v12, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v13, v7, [Ljava/lang/String;

    const-string v14, "PAELExk="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v0

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v6

    invoke-direct {v12, v1, v13}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v12, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 21
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x7

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 22
    new-instance v12, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v13, v5, [Ljava/lang/String;

    const-string v14, "LgELHRcsDh4EDR0eORY="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v3

    const-string v15, "OhwFBDUdDgUAIRc="

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v0

    const-string v15, "LhoYAwYjAAkVGjoO"

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    const-string v15, "PAELExk8DRkTDToO"

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v7

    const-string v15, "OxoQFQ=="

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v2

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v4

    invoke-direct {v12, v1, v13}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v12, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 23
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v12, 0x8

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 24
    new-instance v13, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v12, v10, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v12, v3

    const-string v17, "LgELHRcmDxQVEA=="

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v12, v0

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v12, v6

    const-string v18, "KhYMHwAKJwIRBRYpHxwbBB4EIRc="

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v12, v7

    const-string v19, "JhYSBDQdAB0VKxwEBBcBFTkU"

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v12, v2

    const-string v20, "JhYSBDAKBx8CDTcDAwYODxMV"

    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v12, v4

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v12, v5

    invoke-direct {v13, v1, v12}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v13, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 25
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v12, 0x9

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 26
    new-instance v13, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v12, v5, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v12, v3

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v12, v0

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v12, v6

    const-string v21, "KhYMHwAKJRkDHBIEExc="

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v12, v7

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v2

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v4

    invoke-direct {v13, v1, v12}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v13, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 27
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v11, 0xa

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 28
    new-instance v12, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v13, v2, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v13, v3

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v13, v0

    const-string v21, "JhYdNgAODBU="

    invoke-static/range {v21 .. v21}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v13, v6

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v13, v7

    invoke-direct {v12, v1, v13}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v12, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 29
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v12, 0xb

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteFrameContentListsAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 30
    new-instance v13, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v11, v10, [Ljava/lang/String;

    const-string v22, "LgELHRcsDh4EDR0eAw=="

    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v11, v3

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v11, v0

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v11, v6

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v11, v7

    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v11, v2

    const-string v18, "JhYSBDQdAB0VKxwEBBcBFTIVDhwYFTYGEgQRBhAP"

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v11, v4

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v11, v5

    invoke-direct {v13, v1, v11}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v13, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteFrameContentListsAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 31
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v11, 0xc

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_ExpandFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 32
    new-instance v11, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v13, 0x9

    new-array v12, v13, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v0

    const-string v13, "LBoYFREbCB8e"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const-string v13, "IQcPHTEAFB4E"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    const-string v13, "Jx8ONBMbAA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    const-string v13, "LBoZBBMBAhUyDRUFAhc="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const-string v13, "JhYSBDYGEgQRBhAPMhcJDgIV"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v10

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x8

    aput-object v13, v12, v15

    invoke-direct {v11, v1, v12}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v11, Lnet/huanci/paintlib/model/AnimAction;->internal_static_ExpandFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 33
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v11, 0xd

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 34
    new-instance v11, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v12, 0xb

    new-array v12, v12, [Ljava/lang/String;

    const-string v13, "Jx8OJAAOAhs5DA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v0

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    const-string v13, "Jx8OMhcJDgIVJhwOFTsL"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    const-string v13, "Jx8OPhcXFT4fDBYjFA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    const-string v4, "Jx8OPhcXFT4fDBYuGQEbAB4TDQ=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v5

    const-string v4, "JhYdMhcJDgIVJhwOFTsL"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v10

    const-string v4, "JhYdPhcXFT4fDBYjFA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v12, v5

    const-string v4, "JhYdPhcXFT4fDBYuGQEbAB4TDQ=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v12, v5

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v12, v5

    invoke-direct {v11, v1, v12}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v11, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 35
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0xe

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 36
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    const-string v10, "KxsLHhUKEg=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v0

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 37
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0xf

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetFrameContentListEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 38
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v0

    const-string v10, "LR0LEh4K"

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetFrameContentListEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 39
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x10

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 40
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    const-string v10, "LR0LEh4K"

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v0

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 41
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x11

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackNameAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 42
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    const-string v10, "JhYdPhMCBA=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v0

    const-string v10, "Jx8OPhMCBA=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackNameAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 43
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x12

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentChange_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 44
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;

    const-string v10, "KhYMHwAKLx8UDToO"

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    const-string v10, "JhYSBDwABRU5DA=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v0

    const-string v10, "JhYSBDwABRU0AQAeERwMBA=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentChange_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 45
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x13

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 46
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v0

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 47
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x14

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 48
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v0

    const-string v10, "KxwfHgY="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 49
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x15

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 50
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v0

    const-string v5, "KxwfHgY="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    invoke-direct {v4, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 51
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x16

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackAlphaAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 52
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v7, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "JhYdMR4fCRE="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "Jx8OMR4fCRE="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackAlphaAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 53
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x17

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetActiveTrackAndFrameIndexAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 54
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v6, [Ljava/lang/String;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetActiveTrackAndFrameIndexAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 55
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 56
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 57
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 58
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$11600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$11700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$1200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$1300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$13600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$13700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$15400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$15500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$16900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteFrameContentListsAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$17000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteFrameContentListsAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$18900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_ExpandFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$19000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_ExpandFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$20900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$21000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$23600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$23700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$25000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetFrameContentListEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$25100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetFrameContentListEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$26500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$26600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$2700()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$27800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackNameAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$27900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackNameAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$2800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$29400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentChange_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$29500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentChange_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$30800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$30900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$32100()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$32200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$33500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$33600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$34900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackAlphaAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$35000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackAlphaAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$36200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetActiveTrackAndFrameIndexAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$36300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetActiveTrackAndFrameIndexAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$4200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$4300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$5500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$5600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$6800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$6900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$8400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$8500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$9700()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$9800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/model/AnimAction;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
