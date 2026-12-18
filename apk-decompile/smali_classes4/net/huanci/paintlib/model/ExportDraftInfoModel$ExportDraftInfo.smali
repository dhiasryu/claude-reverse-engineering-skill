.class public final Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "ExportDraftInfoModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/ExportDraftInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportDraftInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    }
.end annotation


# static fields
.field public static final ACTIVEID_FIELD_NUMBER:I = 0xa

.field public static final ACTIVENAME_FIELD_NUMBER:I = 0xb

.field public static final CANVASHEIGHT_FIELD_NUMBER:I = 0xe

.field public static final CANVASWIDTH_FIELD_NUMBER:I = 0xd

.field public static final COMPRESSLAYERDATA_FIELD_NUMBER:I = 0x8

.field public static final COMPRESSLAYERTYPE_FIELD_NUMBER:I = 0xf

.field public static final COVERHEIGHT_FIELD_NUMBER:I = 0x4

.field public static final COVERWIDTH_FIELD_NUMBER:I = 0x3

.field public static final CREATETIME_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

.field public static final DRAFTFILEINFO_FIELD_NUMBER:I = 0xc

.field public static final FINALMEM_FIELD_NUMBER:I = 0x1a

.field public static final FOLDERNAME_FIELD_NUMBER:I = 0x1

.field public static final FULLSCREEN_FIELD_NUMBER:I = 0x14

.field public static final HASSETPICCOUNT_FIELD_NUMBER:I = 0x20

.field public static final INITCANVASHEIGHT_FIELD_NUMBER:I = 0x1c

.field public static final INITCANVASWIDTH_FIELD_NUMBER:I = 0x1b

.field public static final INITRATETYPE_FIELD_NUMBER:I = 0x1d

.field public static final ISAUTOSAVE_FIELD_NUMBER:I = 0x6

.field public static final ISEXTERNAL_FIELD_NUMBER:I = 0x11

.field public static final ISOPENCOPYRIGHTPROTECTION_FIELD_NUMBER:I = 0x2b

.field public static final LASTSAVESYNPOS_FIELD_NUMBER:I = 0x23

.field public static final LAYERCOUNT_FIELD_NUMBER:I = 0x18

.field public static final LESSONID_FIELD_NUMBER:I = 0x29

.field public static final LESSONNAME_FIELD_NUMBER:I = 0x2a

.field public static final MARKETSELLERID_FIELD_NUMBER:I = 0x2d

.field public static final MARKETSELLERNICK_FIELD_NUMBER:I = 0x2e

.field public static final MAXCANVASSIZE_FIELD_NUMBER:I = 0x1e

.field public static final MAXLAYERCOUNT_FIELD_NUMBER:I = 0x17

.field public static final MAXMEM_FIELD_NUMBER:I = 0x19

.field public static final MODIFYTIME_FIELD_NUMBER:I = 0x12

.field public static final MPVER_FIELD_NUMBER:I = 0x24

.field public static final OWNERID_FIELD_NUMBER:I = 0x2c

.field public static final PAINTTIME_FIELD_NUMBER:I = 0x10

.field public static final PAINTVER_FIELD_NUMBER:I = 0x13

.field public static final PARENTFOLDERID_FIELD_NUMBER:I = 0x26

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final PICCOUNT_FIELD_NUMBER:I = 0x1f

.field public static final RATETYPE_FIELD_NUMBER:I = 0x5

.field public static final RECYCLETIME_FIELD_NUMBER:I = 0x27

.field public static final ROOMID_FIELD_NUMBER:I = 0x22

.field public static final SAVEKEY_FIELD_NUMBER:I = 0x28

.field public static final SCREENHEIGHT_FIELD_NUMBER:I = 0x16

.field public static final SCREENWIDTH_FIELD_NUMBER:I = 0x15

.field public static final STORAGEID_FIELD_NUMBER:I = 0x25

.field public static final SYNCPOS_FIELD_NUMBER:I = 0x21

.field public static final TITLE_FIELD_NUMBER:I = 0x9

.field public static final USERID_FIELD_NUMBER:I = 0x7

.field public static final WIGGLYDRAW_FIELD_NUMBER:I = 0x2f

.field private static final serialVersionUID:J


# instance fields
.field private activeId_:I

.field private volatile activeName_:Ljava/lang/Object;

.field private canvasHeight_:I

.field private canvasWidth_:I

.field private compressLayerData_:Z

.field private compressLayerType_:I

.field private coverHeight_:I

.field private coverWidth_:I

.field private volatile createTime_:Ljava/lang/Object;

.field private draftFileInfo_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private finalMem_:J

.field private volatile folderName_:Ljava/lang/Object;

.field private fullScreen_:Z

.field private hasSetPicCount_:Z

.field private initCanvasHeight_:I

.field private initCanvasWidth_:I

.field private initRateType_:I

.field private isAutoSave_:Z

.field private isExternal_:Z

.field private isOpenCopyrightProtection_:Z

.field private lastSaveSynPos_:I

.field private layerCount_:I

.field private lessonId_:I

.field private volatile lessonName_:Ljava/lang/Object;

.field private marketSellerId_:I

.field private volatile marketSellerNick_:Ljava/lang/Object;

.field private maxCanvasSize_:I

.field private maxLayerCount_:I

.field private maxMem_:J

.field private memoizedIsInitialized:B

.field private modifyTime_:J

.field private mpVer_:I

.field private ownerId_:I

.field private paintTime_:J

.field private paintVer_:I

.field private volatile parentFolderId_:Ljava/lang/Object;

.field private picCount_:I

.field private rateType_:I

.field private recycleTime_:J

.field private roomId_:I

.field private volatile saveKey_:Ljava/lang/Object;

.field private screenHeight_:I

.field private screenWidth_:I

.field private volatile storageId_:Ljava/lang/Object;

.field private syncPos_:I

.field private volatile title_:Ljava/lang/Object;

.field private userId_:I

.field private wigglyDraw_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->memoizedIsInitialized:B

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->folderName_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->createTime_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->title_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeName_:Ljava/lang/Object;

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    .line 12
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->storageId_:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parentFolderId_:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->saveKey_:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonName_:Ljava/lang/Object;

    .line 16
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerNick_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;-><init>()V

    .line 18
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_3

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    .line 21
    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    goto/16 :goto_2

    .line 22
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->wigglyDraw_:Z

    goto :goto_0

    .line 23
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 24
    iput-object v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerNick_:Ljava/lang/Object;

    goto :goto_0

    .line 25
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerId_:I

    goto :goto_0

    .line 26
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->ownerId_:I

    goto :goto_0

    .line 27
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isOpenCopyrightProtection_:Z

    goto :goto_0

    .line 28
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 29
    iput-object v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonName_:Ljava/lang/Object;

    goto :goto_0

    .line 30
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonId_:I

    goto :goto_0

    .line 31
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 32
    iput-object v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->saveKey_:Ljava/lang/Object;

    goto :goto_0

    .line 33
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->recycleTime_:J

    goto :goto_0

    .line 34
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 35
    iput-object v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parentFolderId_:Ljava/lang/Object;

    goto :goto_0

    .line 36
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 37
    iput-object v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->storageId_:Ljava/lang/Object;

    goto :goto_0

    .line 38
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->mpVer_:I

    goto :goto_0

    .line 39
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lastSaveSynPos_:I

    goto :goto_0

    .line 40
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->roomId_:I

    goto :goto_0

    .line 41
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->syncPos_:I

    goto :goto_0

    .line 42
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->hasSetPicCount_:Z

    goto :goto_0

    .line 43
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->picCount_:I

    goto/16 :goto_0

    .line 44
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxCanvasSize_:I

    goto/16 :goto_0

    .line 45
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initRateType_:I

    goto/16 :goto_0

    .line 46
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initCanvasHeight_:I

    goto/16 :goto_0

    .line 47
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initCanvasWidth_:I

    goto/16 :goto_0

    .line 48
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->finalMem_:J

    goto/16 :goto_0

    .line 49
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxMem_:J

    goto/16 :goto_0

    .line 50
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->layerCount_:I

    goto/16 :goto_0

    .line 51
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxLayerCount_:I

    goto/16 :goto_0

    .line 52
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->screenHeight_:I

    goto/16 :goto_0

    .line 53
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->screenWidth_:I

    goto/16 :goto_0

    .line 54
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->fullScreen_:Z

    goto/16 :goto_0

    .line 55
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->paintVer_:I

    goto/16 :goto_0

    .line 56
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->modifyTime_:J

    goto/16 :goto_0

    .line 57
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isExternal_:Z

    goto/16 :goto_0

    .line 58
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->paintTime_:J

    goto/16 :goto_0

    .line 59
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->compressLayerType_:I

    goto/16 :goto_0

    .line 60
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->canvasHeight_:I

    goto/16 :goto_0

    .line 61
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->canvasWidth_:I

    goto/16 :goto_0

    :sswitch_23
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_1

    .line 62
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 63
    :cond_1
    iget-object v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    .line 64
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    .line 65
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 66
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 67
    iput-object v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeName_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 68
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeId_:I

    goto/16 :goto_0

    .line 69
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 70
    iput-object v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->title_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 71
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->compressLayerData_:Z

    goto/16 :goto_0

    .line 72
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->userId_:I

    goto/16 :goto_0

    .line 73
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isAutoSave_:Z

    goto/16 :goto_0

    .line 74
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->rateType_:I

    goto/16 :goto_0

    .line 75
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->coverHeight_:I

    goto/16 :goto_0

    .line 76
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->coverWidth_:I

    goto/16 :goto_0

    .line 77
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 78
    iput-object v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->createTime_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 79
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v4

    .line 80
    iput-object v4, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->folderName_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_2f
    move v1, v3

    goto/16 :goto_0

    :goto_2
    if-nez v4, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 81
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 82
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 83
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_2

    .line 84
    iget-object p2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    .line 85
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 86
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 87
    throw p1

    :cond_3
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_4

    .line 88
    iget-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    .line 89
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 90
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2f
        0xa -> :sswitch_2e
        0x12 -> :sswitch_2d
        0x18 -> :sswitch_2c
        0x20 -> :sswitch_2b
        0x28 -> :sswitch_2a
        0x30 -> :sswitch_29
        0x38 -> :sswitch_28
        0x40 -> :sswitch_27
        0x4a -> :sswitch_26
        0x50 -> :sswitch_25
        0x5a -> :sswitch_24
        0x62 -> :sswitch_23
        0x68 -> :sswitch_22
        0x70 -> :sswitch_21
        0x78 -> :sswitch_20
        0x80 -> :sswitch_1f
        0x88 -> :sswitch_1e
        0x90 -> :sswitch_1d
        0x98 -> :sswitch_1c
        0xa0 -> :sswitch_1b
        0xa8 -> :sswitch_1a
        0xb0 -> :sswitch_19
        0xb8 -> :sswitch_18
        0xc0 -> :sswitch_17
        0xc8 -> :sswitch_16
        0xd0 -> :sswitch_15
        0xd8 -> :sswitch_14
        0xe0 -> :sswitch_13
        0xe8 -> :sswitch_12
        0xf0 -> :sswitch_11
        0xf8 -> :sswitch_10
        0x100 -> :sswitch_f
        0x108 -> :sswitch_e
        0x110 -> :sswitch_d
        0x118 -> :sswitch_c
        0x120 -> :sswitch_b
        0x12a -> :sswitch_a
        0x132 -> :sswitch_9
        0x138 -> :sswitch_8
        0x142 -> :sswitch_7
        0x148 -> :sswitch_6
        0x152 -> :sswitch_5
        0x158 -> :sswitch_4
        0x160 -> :sswitch_3
        0x168 -> :sswitch_2
        0x172 -> :sswitch_1
        0x178 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/ExportDraftInfoModel$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 4
    iput-byte p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/ExportDraftInfoModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$1700()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$1900(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->folderName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1902(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->folderName_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$2000(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->createTime_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$2002(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->createTime_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$2102(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->coverWidth_:I

    return p1
.end method

.method public static synthetic access$2202(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->coverHeight_:I

    return p1
.end method

.method public static synthetic access$2302(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->rateType_:I

    return p1
.end method

.method public static synthetic access$2402(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isAutoSave_:Z

    return p1
.end method

.method public static synthetic access$2502(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->userId_:I

    return p1
.end method

.method public static synthetic access$2602(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->compressLayerData_:Z

    return p1
.end method

.method public static synthetic access$2700(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->title_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$2702(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->title_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$2802(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeId_:I

    return p1
.end method

.method public static synthetic access$2900(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$2902(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeName_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$3000(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$3002(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$3102(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->canvasWidth_:I

    return p1
.end method

.method public static synthetic access$3202(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->canvasHeight_:I

    return p1
.end method

.method public static synthetic access$3302(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->compressLayerType_:I

    return p1
.end method

.method public static synthetic access$3402(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->paintTime_:J

    return-wide p1
.end method

.method public static synthetic access$3502(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isExternal_:Z

    return p1
.end method

.method public static synthetic access$3602(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->modifyTime_:J

    return-wide p1
.end method

.method public static synthetic access$3702(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->paintVer_:I

    return p1
.end method

.method public static synthetic access$3802(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->fullScreen_:Z

    return p1
.end method

.method public static synthetic access$3902(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->screenWidth_:I

    return p1
.end method

.method public static synthetic access$4002(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->screenHeight_:I

    return p1
.end method

.method public static synthetic access$4102(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxLayerCount_:I

    return p1
.end method

.method public static synthetic access$4202(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->layerCount_:I

    return p1
.end method

.method public static synthetic access$4302(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxMem_:J

    return-wide p1
.end method

.method public static synthetic access$4402(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->finalMem_:J

    return-wide p1
.end method

.method public static synthetic access$4502(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initCanvasWidth_:I

    return p1
.end method

.method public static synthetic access$4602(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initCanvasHeight_:I

    return p1
.end method

.method public static synthetic access$4702(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initRateType_:I

    return p1
.end method

.method public static synthetic access$4802(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxCanvasSize_:I

    return p1
.end method

.method public static synthetic access$4902(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->picCount_:I

    return p1
.end method

.method public static synthetic access$5002(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->hasSetPicCount_:Z

    return p1
.end method

.method public static synthetic access$5102(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->syncPos_:I

    return p1
.end method

.method public static synthetic access$5202(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->roomId_:I

    return p1
.end method

.method public static synthetic access$5302(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lastSaveSynPos_:I

    return p1
.end method

.method public static synthetic access$5402(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->mpVer_:I

    return p1
.end method

.method public static synthetic access$5500(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->storageId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5502(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->storageId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5600(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parentFolderId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5602(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parentFolderId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5702(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->recycleTime_:J

    return-wide p1
.end method

.method public static synthetic access$5800(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->saveKey_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5802(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->saveKey_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5902(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonId_:I

    return p1
.end method

.method public static synthetic access$6000(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6002(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonName_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6102(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isOpenCopyrightProtection_:Z

    return p1
.end method

.method public static synthetic access$6202(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->ownerId_:I

    return p1
.end method

.method public static synthetic access$6302(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerId_:I

    return p1
.end method

.method public static synthetic access$6400(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerNick_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6402(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerNick_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6502(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->wigglyDraw_:Z

    return p1
.end method

.method public static synthetic access$6600()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$6700(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$6800()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$6900(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7000(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7100(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7200(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7300(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7400(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7500(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7600(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7700(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->access$1300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->toBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->toBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverWidth()I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverWidth()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverHeight()I

    move-result v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverHeight()I

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    .line 12
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRateType()I

    move-result v1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRateType()I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 14
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsAutoSave()Z

    move-result v1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsAutoSave()Z

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 16
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getUserId()I

    move-result v1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getUserId()I

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    .line 18
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerData()Z

    move-result v1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerData()Z

    move-result v3

    if-eq v1, v3, :cond_9

    return v2

    .line 20
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    .line 22
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveId()I

    move-result v1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveId()I

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    .line 24
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveName()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    .line 26
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDraftFileInfoList()Ljava/util/List;

    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDraftFileInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    .line 28
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasWidth()I

    move-result v1

    .line 29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasWidth()I

    move-result v3

    if-eq v1, v3, :cond_e

    return v2

    .line 30
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasHeight()I

    move-result v1

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasHeight()I

    move-result v3

    if-eq v1, v3, :cond_f

    return v2

    .line 32
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerType()I

    move-result v1

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerType()I

    move-result v3

    if-eq v1, v3, :cond_10

    return v2

    .line 34
    :cond_10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintTime()J

    move-result-wide v3

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    .line 36
    :cond_11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsExternal()Z

    move-result v1

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsExternal()Z

    move-result v3

    if-eq v1, v3, :cond_12

    return v2

    .line 38
    :cond_12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getModifyTime()J

    move-result-wide v3

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getModifyTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    .line 40
    :cond_13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintVer()I

    move-result v1

    .line 41
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintVer()I

    move-result v3

    if-eq v1, v3, :cond_14

    return v2

    .line 42
    :cond_14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFullScreen()Z

    move-result v1

    .line 43
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFullScreen()Z

    move-result v3

    if-eq v1, v3, :cond_15

    return v2

    .line 44
    :cond_15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenWidth()I

    move-result v1

    .line 45
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenWidth()I

    move-result v3

    if-eq v1, v3, :cond_16

    return v2

    .line 46
    :cond_16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenHeight()I

    move-result v1

    .line 47
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenHeight()I

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    .line 48
    :cond_17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxLayerCount()I

    move-result v1

    .line 49
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxLayerCount()I

    move-result v3

    if-eq v1, v3, :cond_18

    return v2

    .line 50
    :cond_18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLayerCount()I

    move-result v1

    .line 51
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLayerCount()I

    move-result v3

    if-eq v1, v3, :cond_19

    return v2

    .line 52
    :cond_19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxMem()J

    move-result-wide v3

    .line 53
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxMem()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a

    return v2

    .line 54
    :cond_1a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFinalMem()J

    move-result-wide v3

    .line 55
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFinalMem()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1b

    return v2

    .line 56
    :cond_1b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasWidth()I

    move-result v1

    .line 57
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasWidth()I

    move-result v3

    if-eq v1, v3, :cond_1c

    return v2

    .line 58
    :cond_1c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasHeight()I

    move-result v1

    .line 59
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasHeight()I

    move-result v3

    if-eq v1, v3, :cond_1d

    return v2

    .line 60
    :cond_1d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitRateType()I

    move-result v1

    .line 61
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitRateType()I

    move-result v3

    if-eq v1, v3, :cond_1e

    return v2

    .line 62
    :cond_1e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxCanvasSize()I

    move-result v1

    .line 63
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxCanvasSize()I

    move-result v3

    if-eq v1, v3, :cond_1f

    return v2

    .line 64
    :cond_1f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPicCount()I

    move-result v1

    .line 65
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPicCount()I

    move-result v3

    if-eq v1, v3, :cond_20

    return v2

    .line 66
    :cond_20
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getHasSetPicCount()Z

    move-result v1

    .line 67
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getHasSetPicCount()Z

    move-result v3

    if-eq v1, v3, :cond_21

    return v2

    .line 68
    :cond_21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSyncPos()I

    move-result v1

    .line 69
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSyncPos()I

    move-result v3

    if-eq v1, v3, :cond_22

    return v2

    .line 70
    :cond_22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRoomId()I

    move-result v1

    .line 71
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRoomId()I

    move-result v3

    if-eq v1, v3, :cond_23

    return v2

    .line 72
    :cond_23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLastSaveSynPos()I

    move-result v1

    .line 73
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLastSaveSynPos()I

    move-result v3

    if-eq v1, v3, :cond_24

    return v2

    .line 74
    :cond_24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMpVer()I

    move-result v1

    .line 75
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMpVer()I

    move-result v3

    if-eq v1, v3, :cond_25

    return v2

    .line 76
    :cond_25
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getStorageId()Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getStorageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    .line 78
    :cond_26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getParentFolderId()Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getParentFolderId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    .line 80
    :cond_27
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRecycleTime()J

    move-result-wide v3

    .line 81
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRecycleTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_28

    return v2

    .line 82
    :cond_28
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSaveKey()Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSaveKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    .line 84
    :cond_29
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonId()I

    move-result v1

    .line 85
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonId()I

    move-result v3

    if-eq v1, v3, :cond_2a

    return v2

    .line 86
    :cond_2a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonName()Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    .line 88
    :cond_2b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsOpenCopyrightProtection()Z

    move-result v1

    .line 89
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsOpenCopyrightProtection()Z

    move-result v3

    if-eq v1, v3, :cond_2c

    return v2

    .line 90
    :cond_2c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getOwnerId()I

    move-result v1

    .line 91
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getOwnerId()I

    move-result v3

    if-eq v1, v3, :cond_2d

    return v2

    .line 92
    :cond_2d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerId()I

    move-result v1

    .line 93
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerId()I

    move-result v3

    if-eq v1, v3, :cond_2e

    return v2

    .line 94
    :cond_2e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    .line 96
    :cond_2f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getWigglyDraw()Z

    move-result v1

    .line 97
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getWigglyDraw()Z

    move-result v3

    if-eq v1, v3, :cond_30

    return v2

    .line 98
    :cond_30
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    return v2

    :cond_31
    return v0
.end method

.method public getActiveId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeId_:I

    return v0
.end method

.method public getActiveName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getActiveNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCanvasHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->canvasHeight_:I

    return v0
.end method

.method public getCanvasWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->canvasWidth_:I

    return v0
.end method

.method public getCompressLayerData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->compressLayerData_:Z

    return v0
.end method

.method public getCompressLayerType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->compressLayerType_:I

    return v0
.end method

.method public getCoverHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->coverHeight_:I

    return v0
.end method

.method public getCoverWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->coverWidth_:I

    return v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->createTime_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->createTime_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCreateTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->createTime_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->createTime_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    return-object v0
.end method

.method public getDraftFileInfo(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    return-object p1
.end method

.method public getDraftFileInfoCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDraftFileInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    return-object v0
.end method

.method public getDraftFileInfoOrBuilder(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfoOrBuilder;

    return-object p1
.end method

.method public getDraftFileInfoOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    return-object v0
.end method

.method public getFinalMem()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->finalMem_:J

    return-wide v0
.end method

.method public getFolderName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->folderName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->folderName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getFolderNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->folderName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->folderName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->fullScreen_:Z

    return v0
.end method

.method public getHasSetPicCount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->hasSetPicCount_:Z

    return v0
.end method

.method public getInitCanvasHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initCanvasHeight_:I

    return v0
.end method

.method public getInitCanvasWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initCanvasWidth_:I

    return v0
.end method

.method public getInitRateType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initRateType_:I

    return v0
.end method

.method public getIsAutoSave()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isAutoSave_:Z

    return v0
.end method

.method public getIsExternal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isExternal_:Z

    return v0
.end method

.method public getIsOpenCopyrightProtection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isOpenCopyrightProtection_:Z

    return v0
.end method

.method public getLastSaveSynPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lastSaveSynPos_:I

    return v0
.end method

.method public getLayerCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->layerCount_:I

    return v0
.end method

.method public getLessonId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonId_:I

    return v0
.end method

.method public getLessonName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLessonNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMarketSellerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerId_:I

    return v0
.end method

.method public getMarketSellerNick()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerNick_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerNick_:Ljava/lang/Object;

    return-object v0
.end method

.method public getMarketSellerNickBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerNick_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerNick_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMaxCanvasSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxCanvasSize_:I

    return v0
.end method

.method public getMaxLayerCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxLayerCount_:I

    return v0
.end method

.method public getMaxMem()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxMem_:J

    return-wide v0
.end method

.method public getModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->modifyTime_:J

    return-wide v0
.end method

.method public getMpVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->mpVer_:I

    return v0
.end method

.method public getOwnerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->ownerId_:I

    return v0
.end method

.method public getPaintTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->paintTime_:J

    return-wide v0
.end method

.method public getPaintVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->paintVer_:I

    return v0
.end method

.method public getParentFolderId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parentFolderId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parentFolderId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getParentFolderIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parentFolderId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parentFolderId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPicCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->picCount_:I

    return v0
.end method

.method public getRateType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->rateType_:I

    return v0
.end method

.method public getRecycleTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->recycleTime_:J

    return-wide v0
.end method

.method public getRoomId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->roomId_:I

    return v0
.end method

.method public getSaveKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->saveKey_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->saveKey_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSaveKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->saveKey_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->saveKey_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->screenHeight_:I

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->screenWidth_:I

    return v0
.end method

.method public getSerializedSize()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->folderName_:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCreateTimeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->createTime_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    .line 6
    :cond_2
    iget v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->coverWidth_:I

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    .line 7
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 8
    :cond_3
    iget v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->coverHeight_:I

    if-eqz v2, :cond_4

    const/4 v3, 0x4

    .line 9
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 10
    :cond_4
    iget v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->rateType_:I

    if-eqz v2, :cond_5

    const/4 v3, 0x5

    .line 11
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 12
    :cond_5
    iget-boolean v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isAutoSave_:Z

    if-eqz v2, :cond_6

    const/4 v3, 0x6

    .line 13
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v0, v2

    .line 14
    :cond_6
    iget v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->userId_:I

    if-eqz v2, :cond_7

    const/4 v3, 0x7

    .line 15
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 16
    :cond_7
    iget-boolean v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->compressLayerData_:Z

    if-eqz v2, :cond_8

    const/16 v3, 0x8

    .line 17
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v0, v2

    .line 18
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getTitleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v2, 0x9

    .line 19
    iget-object v3, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->title_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    .line 20
    :cond_9
    iget v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeId_:I

    if-eqz v2, :cond_a

    const/16 v3, 0xa

    .line 21
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 22
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v2, 0xb

    .line 23
    iget-object v3, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeName_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    .line 24
    :cond_b
    :goto_1
    iget-object v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    const/16 v2, 0xc

    .line 25
    iget-object v3, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    .line 26
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 27
    :cond_c
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->canvasWidth_:I

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    .line 28
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_d
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->canvasHeight_:I

    if-eqz v1, :cond_e

    const/16 v2, 0xe

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_e
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->compressLayerType_:I

    if-eqz v1, :cond_f

    const/16 v2, 0xf

    .line 32
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_f
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->paintTime_:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_10

    const/16 v5, 0x10

    .line 34
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 35
    :cond_10
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isExternal_:Z

    if-eqz v1, :cond_11

    const/16 v2, 0x11

    .line 36
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    :cond_11
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->modifyTime_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_12

    const/16 v5, 0x12

    .line 38
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_12
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->paintVer_:I

    if-eqz v1, :cond_13

    const/16 v2, 0x13

    .line 40
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 41
    :cond_13
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->fullScreen_:Z

    if-eqz v1, :cond_14

    const/16 v2, 0x14

    .line 42
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 43
    :cond_14
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->screenWidth_:I

    if-eqz v1, :cond_15

    const/16 v2, 0x15

    .line 44
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 45
    :cond_15
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->screenHeight_:I

    if-eqz v1, :cond_16

    const/16 v2, 0x16

    .line 46
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 47
    :cond_16
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxLayerCount_:I

    if-eqz v1, :cond_17

    const/16 v2, 0x17

    .line 48
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 49
    :cond_17
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->layerCount_:I

    if-eqz v1, :cond_18

    const/16 v2, 0x18

    .line 50
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 51
    :cond_18
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxMem_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_19

    const/16 v5, 0x19

    .line 52
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 53
    :cond_19
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->finalMem_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1a

    const/16 v5, 0x1a

    .line 54
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 55
    :cond_1a
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initCanvasWidth_:I

    if-eqz v1, :cond_1b

    const/16 v2, 0x1b

    .line 56
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 57
    :cond_1b
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initCanvasHeight_:I

    if-eqz v1, :cond_1c

    const/16 v2, 0x1c

    .line 58
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 59
    :cond_1c
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initRateType_:I

    if-eqz v1, :cond_1d

    const/16 v2, 0x1d

    .line 60
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 61
    :cond_1d
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxCanvasSize_:I

    if-eqz v1, :cond_1e

    const/16 v2, 0x1e

    .line 62
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 63
    :cond_1e
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->picCount_:I

    if-eqz v1, :cond_1f

    const/16 v2, 0x1f

    .line 64
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 65
    :cond_1f
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->hasSetPicCount_:Z

    if-eqz v1, :cond_20

    const/16 v2, 0x20

    .line 66
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 67
    :cond_20
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->syncPos_:I

    if-eqz v1, :cond_21

    const/16 v2, 0x21

    .line 68
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 69
    :cond_21
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->roomId_:I

    if-eqz v1, :cond_22

    const/16 v2, 0x22

    .line 70
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 71
    :cond_22
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lastSaveSynPos_:I

    if-eqz v1, :cond_23

    const/16 v2, 0x23

    .line 72
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 73
    :cond_23
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->mpVer_:I

    if-eqz v1, :cond_24

    const/16 v2, 0x24

    .line 74
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 75
    :cond_24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getStorageIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    const/16 v1, 0x25

    .line 76
    iget-object v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->storageId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 77
    :cond_25
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getParentFolderIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v1, 0x26

    .line 78
    iget-object v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parentFolderId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 79
    :cond_26
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->recycleTime_:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_27

    const/16 v3, 0x27

    .line 80
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 81
    :cond_27
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSaveKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    const/16 v1, 0x28

    .line 82
    iget-object v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->saveKey_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 83
    :cond_28
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonId_:I

    if-eqz v1, :cond_29

    const/16 v2, 0x29

    .line 84
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 85
    :cond_29
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    const/16 v1, 0x2a

    .line 86
    iget-object v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonName_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 87
    :cond_2a
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isOpenCopyrightProtection_:Z

    if-eqz v1, :cond_2b

    const/16 v2, 0x2b

    .line 88
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 89
    :cond_2b
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->ownerId_:I

    if-eqz v1, :cond_2c

    const/16 v2, 0x2c

    .line 90
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 91
    :cond_2c
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerId_:I

    if-eqz v1, :cond_2d

    const/16 v2, 0x2d

    .line 92
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 93
    :cond_2d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerNickBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    const/16 v1, 0x2e

    .line 94
    iget-object v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerNick_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 95
    :cond_2e
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->wigglyDraw_:Z

    if-eqz v1, :cond_2f

    const/16 v2, 0x2f

    .line 96
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 97
    :cond_2f
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 98
    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getStorageId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->storageId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->storageId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getStorageIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->storageId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->storageId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSyncPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->syncPos_:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->title_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->title_:Ljava/lang/Object;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->title_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->title_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->userId_:I

    return v0
.end method

.method public getWigglyDraw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->wigglyDraw_:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverWidth()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverHeight()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRateType()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsAutoSave()Z

    move-result v1

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getUserId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerData()Z

    move-result v1

    .line 12
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDraftFileInfoCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDraftFileInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasWidth()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasHeight()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    .line 20
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerType()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    .line 21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintTime()J

    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    .line 23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsExternal()Z

    move-result v1

    .line 24
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x12

    mul-int/lit8 v0, v0, 0x35

    .line 25
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getModifyTime()J

    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x35

    .line 27
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintVer()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x35

    .line 28
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFullScreen()Z

    move-result v1

    .line 29
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x15

    mul-int/lit8 v0, v0, 0x35

    .line 30
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenWidth()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x16

    mul-int/lit8 v0, v0, 0x35

    .line 31
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenHeight()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x35

    .line 32
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxLayerCount()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x35

    .line 33
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLayerCount()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x19

    mul-int/lit8 v0, v0, 0x35

    .line 34
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxMem()J

    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1a

    mul-int/lit8 v0, v0, 0x35

    .line 36
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFinalMem()J

    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1b

    mul-int/lit8 v0, v0, 0x35

    .line 38
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasWidth()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1c

    mul-int/lit8 v0, v0, 0x35

    .line 39
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasHeight()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1d

    mul-int/lit8 v0, v0, 0x35

    .line 40
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitRateType()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x35

    .line 41
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxCanvasSize()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x35

    .line 42
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPicCount()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x20

    mul-int/lit8 v0, v0, 0x35

    .line 43
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getHasSetPicCount()Z

    move-result v1

    .line 44
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0x35

    .line 45
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSyncPos()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x22

    mul-int/lit8 v0, v0, 0x35

    .line 46
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRoomId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x23

    mul-int/lit8 v0, v0, 0x35

    .line 47
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLastSaveSynPos()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x24

    mul-int/lit8 v0, v0, 0x35

    .line 48
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMpVer()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x25

    mul-int/lit8 v0, v0, 0x35

    .line 49
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getStorageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x26

    mul-int/lit8 v0, v0, 0x35

    .line 50
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getParentFolderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x27

    mul-int/lit8 v0, v0, 0x35

    .line 51
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRecycleTime()J

    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x35

    .line 53
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSaveKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x29

    mul-int/lit8 v0, v0, 0x35

    .line 54
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2a

    mul-int/lit8 v0, v0, 0x35

    .line 55
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0x35

    .line 56
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsOpenCopyrightProtection()Z

    move-result v1

    .line 57
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2c

    mul-int/lit8 v0, v0, 0x35

    .line 58
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getOwnerId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2d

    mul-int/lit8 v0, v0, 0x35

    .line 59
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2e

    mul-int/lit8 v0, v0, 0x35

    .line 60
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2f

    mul-int/lit8 v0, v0, 0x35

    .line 61
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getWigglyDraw()Z

    move-result v1

    .line 62
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    .line 63
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 64
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->access$1400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    const-class v2, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilderForType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilderForType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->newBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/ExportDraftInfoModel$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->toBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->toBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;-><init>(Lnet/huanci/paintlib/model/ExportDraftInfoModel$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;-><init>(Lnet/huanci/paintlib/model/ExportDraftInfoModel$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->folderName_:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCreateTimeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->createTime_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->coverWidth_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 7
    :cond_2
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->coverHeight_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 9
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->rateType_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 11
    :cond_4
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isAutoSave_:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 13
    :cond_5
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->userId_:I

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 15
    :cond_6
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->compressLayerData_:Z

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 17
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getTitleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->title_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 19
    :cond_8
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeId_:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 21
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    .line 22
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->activeName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    const/16 v1, 0xc

    .line 24
    iget-object v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 25
    :cond_b
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->canvasWidth_:I

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 27
    :cond_c
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->canvasHeight_:I

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 29
    :cond_d
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->compressLayerType_:I

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 31
    :cond_e
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->paintTime_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_f

    const/16 v4, 0x10

    .line 32
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 33
    :cond_f
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isExternal_:Z

    if-eqz v0, :cond_10

    const/16 v1, 0x11

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 35
    :cond_10
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->modifyTime_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_11

    const/16 v4, 0x12

    .line 36
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 37
    :cond_11
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->paintVer_:I

    if-eqz v0, :cond_12

    const/16 v1, 0x13

    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 39
    :cond_12
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->fullScreen_:Z

    if-eqz v0, :cond_13

    const/16 v1, 0x14

    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 41
    :cond_13
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->screenWidth_:I

    if-eqz v0, :cond_14

    const/16 v1, 0x15

    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 43
    :cond_14
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->screenHeight_:I

    if-eqz v0, :cond_15

    const/16 v1, 0x16

    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 45
    :cond_15
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxLayerCount_:I

    if-eqz v0, :cond_16

    const/16 v1, 0x17

    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 47
    :cond_16
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->layerCount_:I

    if-eqz v0, :cond_17

    const/16 v1, 0x18

    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 49
    :cond_17
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxMem_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_18

    const/16 v4, 0x19

    .line 50
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 51
    :cond_18
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->finalMem_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_19

    const/16 v4, 0x1a

    .line 52
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 53
    :cond_19
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initCanvasWidth_:I

    if-eqz v0, :cond_1a

    const/16 v1, 0x1b

    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 55
    :cond_1a
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initCanvasHeight_:I

    if-eqz v0, :cond_1b

    const/16 v1, 0x1c

    .line 56
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 57
    :cond_1b
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->initRateType_:I

    if-eqz v0, :cond_1c

    const/16 v1, 0x1d

    .line 58
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 59
    :cond_1c
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->maxCanvasSize_:I

    if-eqz v0, :cond_1d

    const/16 v1, 0x1e

    .line 60
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 61
    :cond_1d
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->picCount_:I

    if-eqz v0, :cond_1e

    const/16 v1, 0x1f

    .line 62
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 63
    :cond_1e
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->hasSetPicCount_:Z

    if-eqz v0, :cond_1f

    const/16 v1, 0x20

    .line 64
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 65
    :cond_1f
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->syncPos_:I

    if-eqz v0, :cond_20

    const/16 v1, 0x21

    .line 66
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 67
    :cond_20
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->roomId_:I

    if-eqz v0, :cond_21

    const/16 v1, 0x22

    .line 68
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 69
    :cond_21
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lastSaveSynPos_:I

    if-eqz v0, :cond_22

    const/16 v1, 0x23

    .line 70
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 71
    :cond_22
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->mpVer_:I

    if-eqz v0, :cond_23

    const/16 v1, 0x24

    .line 72
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 73
    :cond_23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getStorageIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x25

    .line 74
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->storageId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 75
    :cond_24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getParentFolderIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v0, 0x26

    .line 76
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->parentFolderId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 77
    :cond_25
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->recycleTime_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_26

    const/16 v2, 0x27

    .line 78
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 79
    :cond_26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSaveKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v0, 0x28

    .line 80
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->saveKey_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 81
    :cond_27
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonId_:I

    if-eqz v0, :cond_28

    const/16 v1, 0x29

    .line 82
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 83
    :cond_28
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v0, 0x2a

    .line 84
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->lessonName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 85
    :cond_29
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isOpenCopyrightProtection_:Z

    if-eqz v0, :cond_2a

    const/16 v1, 0x2b

    .line 86
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 87
    :cond_2a
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->ownerId_:I

    if-eqz v0, :cond_2b

    const/16 v1, 0x2c

    .line 88
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 89
    :cond_2b
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerId_:I

    if-eqz v0, :cond_2c

    const/16 v1, 0x2d

    .line 90
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 91
    :cond_2c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerNickBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const/16 v0, 0x2e

    .line 92
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->marketSellerNick_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 93
    :cond_2d
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->wigglyDraw_:Z

    if-eqz v0, :cond_2e

    const/16 v1, 0x2f

    .line 94
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 95
    :cond_2e
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
