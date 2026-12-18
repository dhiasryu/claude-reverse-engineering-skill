.class public final Lnet/huanci/paintlib/model/DrawModel$DrawData;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$DrawDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DrawData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;,
        Lnet/huanci/paintlib/model/DrawModel$DrawData$LayerGroupStateDefaultEntryHolder;,
        Lnet/huanci/paintlib/model/DrawModel$DrawData$ReceiveNumbersDefaultEntryHolder;,
        Lnet/huanci/paintlib/model/DrawModel$DrawData$UsersDefaultEntryHolder;,
        Lnet/huanci/paintlib/model/DrawModel$DrawData$MpLayersDefaultEntryHolder;,
        Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;
    }
.end annotation


# static fields
.field public static final ACTIVELAYER_FIELD_NUMBER:I = 0x8

.field public static final AFUNDOREDO4REOPEN_FIELD_NUMBER:I = 0x2e

.field public static final ALLACTIONS_FIELD_NUMBER:I = 0x1

.field public static final BGCOLOR_FIELD_NUMBER:I = 0x3

.field public static final BGISHIDE_FIELD_NUMBER:I = 0xa

.field public static final BGPAPERDATA_FIELD_NUMBER:I = 0x28

.field public static final CANVASHEIGHT_FIELD_NUMBER:I = 0x6

.field public static final CANVASRATETYPE_FIELD_NUMBER:I = 0x7

.field public static final CANVASWIDTH_FIELD_NUMBER:I = 0x5

.field public static final COLORSPACE_FIELD_NUMBER:I = 0x27

.field public static final COVERSAVED_FIELD_NUMBER:I = 0x2f

.field public static final CREATEVER_FIELD_NUMBER:I = 0x1c

.field public static final D3INFO_FIELD_NUMBER:I = 0x24

.field private static final DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawData;

.field public static final DEVICE_FIELD_NUMBER:I = 0x9

.field public static final DRAWLINECOUNT_FIELD_NUMBER:I = 0x2d

.field public static final FINALMEM_FIELD_NUMBER:I = 0xd

.field public static final GIFALLFRAMEDATA_FIELD_NUMBER:I = 0x20

.field public static final GIFMAKEOPEN_FIELD_NUMBER:I = 0x22

.field public static final HASSETPICCOUNT_FIELD_NUMBER:I = 0x13

.field public static final INITCANVASHEIGHT_FIELD_NUMBER:I = 0xf

.field public static final INITCANVASWIDTH_FIELD_NUMBER:I = 0xe

.field public static final INITRATETYPE_FIELD_NUMBER:I = 0x10

.field public static final LAYERCOUNT_FIELD_NUMBER:I = 0x4

.field public static final LAYERGROUPSTATE_FIELD_NUMBER:I = 0x25

.field public static final LAYERS_FIELD_NUMBER:I = 0x2

.field public static final LOSSPROCESS_FIELD_NUMBER:I = 0x21

.field public static final MAXCANVASSIZE_FIELD_NUMBER:I = 0x11

.field public static final MAXLAYERCOUNT_FIELD_NUMBER:I = 0xb

.field public static final MAXMEM_FIELD_NUMBER:I = 0xc

.field public static final MIRRORINFO_FIELD_NUMBER:I = 0x2a

.field public static final MPLAYERS_FIELD_NUMBER:I = 0x14

.field public static final OTHERREPLAYACTIONS_FIELD_NUMBER:I = 0x1d

.field private static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData;",
            ">;"
        }
    .end annotation
.end field

.field public static final PICCOUNT_FIELD_NUMBER:I = 0x12

.field public static final PIXELCANVAS_FIELD_NUMBER:I = 0x23

.field public static final PPI_FIELD_NUMBER:I = 0x1e

.field public static final RECEIVENUMBERS_FIELD_NUMBER:I = 0x1b

.field public static final REDOUNDOACTIONS_FIELD_NUMBER:I = 0x1a

.field public static final REFERLAYERID_FIELD_NUMBER:I = 0x29

.field public static final TOUGUANGTAION_FIELD_NUMBER:I = 0x1f

.field public static final TOUGUANGTAIOPACITY_FIELD_NUMBER:I = 0x26

.field public static final TRANSFERACTIONS_FIELD_NUMBER:I = 0x16

.field public static final TRANSFERBEGINNUMBER_FIELD_NUMBER:I = 0x17

.field public static final TRANSFERMARKNUMBER_FIELD_NUMBER:I = 0x18

.field public static final TRANSFERNUMBER_FIELD_NUMBER:I = 0x19

.field public static final USERS_FIELD_NUMBER:I = 0x15

.field public static final V2DATA_FIELD_NUMBER:I = 0x2c

.field public static final WIGGLYDRAW_FIELD_NUMBER:I = 0x2b

.field private static final serialVersionUID:J


# instance fields
.field private volatile activeLayer_:Ljava/lang/Object;

.field private afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

.field private allActions_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end field

.field private bgColor_:I

.field private bgIsHide_:Z

.field private bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

.field private canvasHeight_:I

.field private canvasRateType_:I

.field private canvasWidth_:I

.field private volatile colorSpace_:Ljava/lang/Object;

.field private coverSaved_:Z

.field private createVer_:I

.field private d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

.field private volatile device_:Ljava/lang/Object;

.field private drawLineCount_:I

.field private finalMem_:J

.field private gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

.field private gifMakeOpen_:Z

.field private hasSetPicCount_:Z

.field private initCanvasHeight_:I

.field private initCanvasWidth_:I

.field private initRateType_:I

.field private layerCount_:I

.field private layerGroupState_:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private layers_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private lossProcess_:Z

.field private maxCanvasSize_:I

.field private maxLayerCount_:I

.field private maxMem_:J

.field private memoizedIsInitialized:B

.field private mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

.field private mpLayers_:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$MpLayers;",
            ">;"
        }
    .end annotation
.end field

.field private otherReplayActions_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end field

.field private picCount_:I

.field private pixelCanvas_:Z

.field private ppi_:I

.field private receiveNumbers_:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private redoUndoActions_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end field

.field private volatile referLayerId_:Ljava/lang/Object;

.field private touguangtaiOn_:Z

.field private touguangtaiOpacity_:F

.field private transferActions_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end field

.field private transferBeginNumber_:I

.field private transferMarkNumber_:I

.field private transferNumber_:I

.field private users_:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private v2Data_:Z

.field private wigglyDraw_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawData;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->memoizedIsInitialized:B

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    const-string v1, ""

    .line 10
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->activeLayer_:Ljava/lang/Object;

    .line 11
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->device_:Ljava/lang/Object;

    .line 12
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    .line 16
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->colorSpace_:Ljava/lang/Object;

    .line 17
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->referLayerId_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;-><init>()V

    .line 19
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_14

    .line 21
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v3, :sswitch_data_0

    .line 22
    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    goto/16 :goto_2

    .line 23
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->coverSaved_:Z

    goto :goto_0

    .line 24
    :sswitch_1
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->toBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v4

    .line 26
    :cond_1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    .line 28
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    goto :goto_0

    .line 29
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->drawLineCount_:I

    goto :goto_0

    .line 30
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->v2Data_:Z

    goto :goto_0

    .line 31
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->wigglyDraw_:Z

    goto :goto_0

    .line 32
    :sswitch_5
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v3, :cond_2

    .line 33
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v4

    .line 34
    :cond_2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v4, :cond_0

    .line 35
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 36
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    goto :goto_0

    .line 37
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    .line 38
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->referLayerId_:Ljava/lang/Object;

    goto :goto_0

    .line 39
    :sswitch_7
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-eqz v3, :cond_3

    .line 40
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v4

    .line 41
    :cond_3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-eqz v4, :cond_0

    .line 42
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    .line 43
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    goto/16 :goto_0

    .line 44
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    .line 45
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->colorSpace_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 46
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->touguangtaiOpacity_:F

    goto/16 :goto_0

    :sswitch_a
    and-int/lit16 v3, v2, 0x100

    if-nez v3, :cond_4

    .line 47
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawData$LayerGroupStateDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v3}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layerGroupState_:Lcom/google/protobuf/MapField;

    or-int/lit16 v2, v2, 0x100

    .line 48
    :cond_4
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawData$LayerGroupStateDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    .line 49
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v3

    .line 50
    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MapEntry;

    .line 51
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layerGroupState_:Lcom/google/protobuf/MapField;

    invoke-virtual {v4}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v4

    .line 52
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    .line 53
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 54
    :sswitch_b
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    if-eqz v3, :cond_5

    .line 55
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;

    move-result-object v4

    .line 56
    :cond_5
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$D3Info;

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    if-eqz v4, :cond_0

    .line 57
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;

    .line 58
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    goto/16 :goto_0

    .line 59
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->pixelCanvas_:Z

    goto/16 :goto_0

    .line 60
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifMakeOpen_:Z

    goto/16 :goto_0

    .line 61
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->lossProcess_:Z

    goto/16 :goto_0

    .line 62
    :sswitch_f
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    if-eqz v3, :cond_6

    .line 63
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v4

    .line 64
    :cond_6
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    if-eqz v4, :cond_0

    .line 65
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    .line 66
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    goto/16 :goto_0

    .line 67
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->touguangtaiOn_:Z

    goto/16 :goto_0

    .line 68
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->ppi_:I

    goto/16 :goto_0

    :sswitch_12
    and-int/lit16 v3, v2, 0x80

    if-nez v3, :cond_7

    .line 69
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    or-int/lit16 v2, v2, 0x80

    .line 70
    :cond_7
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    .line 71
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/Any;

    .line 72
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 73
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->createVer_:I

    goto/16 :goto_0

    :sswitch_14
    and-int/lit8 v3, v2, 0x40

    if-nez v3, :cond_8

    .line 74
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawData$ReceiveNumbersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v3}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->receiveNumbers_:Lcom/google/protobuf/MapField;

    or-int/lit8 v2, v2, 0x40

    .line 75
    :cond_8
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawData$ReceiveNumbersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    .line 76
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v3

    .line 77
    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MapEntry;

    .line 78
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->receiveNumbers_:Lcom/google/protobuf/MapField;

    invoke-virtual {v4}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v4

    .line 79
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 80
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_15
    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_9

    .line 81
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x20

    .line 82
    :cond_9
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    .line 83
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/Any;

    .line 84
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 85
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferNumber_:I

    goto/16 :goto_0

    .line 86
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferMarkNumber_:I

    goto/16 :goto_0

    .line 87
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferBeginNumber_:I

    goto/16 :goto_0

    :sswitch_19
    and-int/lit8 v3, v2, 0x10

    if-nez v3, :cond_a

    .line 88
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x10

    .line 89
    :cond_a
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    .line 90
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/Any;

    .line 91
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_1a
    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_b

    .line 92
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawData$UsersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v3}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->users_:Lcom/google/protobuf/MapField;

    or-int/lit8 v2, v2, 0x8

    .line 93
    :cond_b
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawData$UsersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    .line 94
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v3

    .line 95
    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MapEntry;

    .line 96
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->users_:Lcom/google/protobuf/MapField;

    invoke-virtual {v4}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v4

    .line 97
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$UserInfo;

    .line 98
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_1b
    and-int/lit8 v3, v2, 0x4

    if-nez v3, :cond_c

    .line 99
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawData$MpLayersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v3}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mpLayers_:Lcom/google/protobuf/MapField;

    or-int/lit8 v2, v2, 0x4

    .line 100
    :cond_c
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawData$MpLayersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    .line 101
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v3

    .line 102
    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MapEntry;

    .line 103
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mpLayers_:Lcom/google/protobuf/MapField;

    invoke-virtual {v4}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v4

    .line 104
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$MpLayers;

    .line 105
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 106
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasSetPicCount_:Z

    goto/16 :goto_0

    .line 107
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->picCount_:I

    goto/16 :goto_0

    .line 108
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxCanvasSize_:I

    goto/16 :goto_0

    .line 109
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v3

    .line 110
    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    goto/16 :goto_0

    .line 111
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initCanvasHeight_:I

    goto/16 :goto_0

    .line 112
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initCanvasWidth_:I

    goto/16 :goto_0

    .line 113
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->finalMem_:J

    goto/16 :goto_0

    .line 114
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxMem_:J

    goto/16 :goto_0

    .line 115
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxLayerCount_:I

    goto/16 :goto_0

    .line 116
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgIsHide_:Z

    goto/16 :goto_0

    .line 117
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    .line 118
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->device_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 119
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    .line 120
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->activeLayer_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 121
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v3

    .line 122
    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    goto/16 :goto_0

    .line 123
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasHeight_:I

    goto/16 :goto_0

    .line 124
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasWidth_:I

    goto/16 :goto_0

    .line 125
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layerCount_:I

    goto/16 :goto_0

    .line 126
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgColor_:I

    goto/16 :goto_0

    :sswitch_2d
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_d

    .line 127
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x2

    .line 128
    :cond_d
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    .line 129
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 130
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_2e
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_e

    .line 131
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 132
    :cond_e
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    .line 133
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/Any;

    .line 134
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_2f
    move v1, v5

    goto/16 :goto_0

    :goto_2
    if-nez v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 135
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 136
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 137
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_f

    .line 138
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    :cond_f
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_10

    .line 139
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    :cond_10
    and-int/lit8 p2, v2, 0x10

    if-eqz p2, :cond_11

    .line 140
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    :cond_11
    and-int/lit8 p2, v2, 0x20

    if-eqz p2, :cond_12

    .line 141
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    :cond_12
    and-int/lit16 p2, v2, 0x80

    if-eqz p2, :cond_13

    .line 142
    iget-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    .line 143
    :cond_13
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 145
    throw p1

    :cond_14
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_15

    .line 146
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    :cond_15
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_16

    .line 147
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    :cond_16
    and-int/lit8 p1, v2, 0x10

    if-eqz p1, :cond_17

    .line 148
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    :cond_17
    and-int/lit8 p1, v2, 0x20

    if-eqz p1, :cond_18

    .line 149
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    :cond_18
    and-int/lit16 p1, v2, 0x80

    if-eqz p1, :cond_19

    .line 150
    iget-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    .line 151
    :cond_19
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    .line 152
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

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
        0x42 -> :sswitch_27
        0x4a -> :sswitch_26
        0x50 -> :sswitch_25
        0x58 -> :sswitch_24
        0x60 -> :sswitch_23
        0x68 -> :sswitch_22
        0x70 -> :sswitch_21
        0x78 -> :sswitch_20
        0x80 -> :sswitch_1f
        0x88 -> :sswitch_1e
        0x90 -> :sswitch_1d
        0x98 -> :sswitch_1c
        0xa2 -> :sswitch_1b
        0xaa -> :sswitch_1a
        0xb2 -> :sswitch_19
        0xb8 -> :sswitch_18
        0xc0 -> :sswitch_17
        0xc8 -> :sswitch_16
        0xd2 -> :sswitch_15
        0xda -> :sswitch_14
        0xe0 -> :sswitch_13
        0xea -> :sswitch_12
        0xf0 -> :sswitch_11
        0xf8 -> :sswitch_10
        0x102 -> :sswitch_f
        0x108 -> :sswitch_e
        0x110 -> :sswitch_d
        0x118 -> :sswitch_c
        0x122 -> :sswitch_b
        0x12a -> :sswitch_a
        0x135 -> :sswitch_9
        0x13a -> :sswitch_8
        0x142 -> :sswitch_7
        0x14a -> :sswitch_6
        0x152 -> :sswitch_5
        0x158 -> :sswitch_4
        0x160 -> :sswitch_3
        0x168 -> :sswitch_2
        0x172 -> :sswitch_1
        0x178 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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
    iput-byte p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$33400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$33600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$33602(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$33700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$33702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$33802(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgColor_:I

    return p1
.end method

.method public static synthetic access$33902(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layerCount_:I

    return p1
.end method

.method public static synthetic access$34002(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasWidth_:I

    return p1
.end method

.method public static synthetic access$34102(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasHeight_:I

    return p1
.end method

.method public static synthetic access$34200(Lnet/huanci/paintlib/model/DrawModel$DrawData;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    return p0
.end method

.method public static synthetic access$34202(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    return p1
.end method

.method public static synthetic access$34300(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->activeLayer_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$34302(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->activeLayer_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$34400(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->device_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$34402(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->device_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$34502(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgIsHide_:Z

    return p1
.end method

.method public static synthetic access$34602(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxLayerCount_:I

    return p1
.end method

.method public static synthetic access$34702(Lnet/huanci/paintlib/model/DrawModel$DrawData;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxMem_:J

    return-wide p1
.end method

.method public static synthetic access$34802(Lnet/huanci/paintlib/model/DrawModel$DrawData;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->finalMem_:J

    return-wide p1
.end method

.method public static synthetic access$34902(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initCanvasWidth_:I

    return p1
.end method

.method public static synthetic access$35002(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initCanvasHeight_:I

    return p1
.end method

.method public static synthetic access$35100(Lnet/huanci/paintlib/model/DrawModel$DrawData;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    return p0
.end method

.method public static synthetic access$35102(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    return p1
.end method

.method public static synthetic access$35202(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxCanvasSize_:I

    return p1
.end method

.method public static synthetic access$35302(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->picCount_:I

    return p1
.end method

.method public static synthetic access$35402(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasSetPicCount_:Z

    return p1
.end method

.method public static synthetic access$35500(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mpLayers_:Lcom/google/protobuf/MapField;

    return-object p0
.end method

.method public static synthetic access$35502(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mpLayers_:Lcom/google/protobuf/MapField;

    return-object p1
.end method

.method public static synthetic access$35600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->users_:Lcom/google/protobuf/MapField;

    return-object p0
.end method

.method public static synthetic access$35602(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->users_:Lcom/google/protobuf/MapField;

    return-object p1
.end method

.method public static synthetic access$35700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$35702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$35802(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferBeginNumber_:I

    return p1
.end method

.method public static synthetic access$35902(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferMarkNumber_:I

    return p1
.end method

.method public static synthetic access$36002(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferNumber_:I

    return p1
.end method

.method public static synthetic access$36100(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$36102(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$36200(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->receiveNumbers_:Lcom/google/protobuf/MapField;

    return-object p0
.end method

.method public static synthetic access$36202(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->receiveNumbers_:Lcom/google/protobuf/MapField;

    return-object p1
.end method

.method public static synthetic access$36302(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->createVer_:I

    return p1
.end method

.method public static synthetic access$36400(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$36402(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$36502(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->ppi_:I

    return p1
.end method

.method public static synthetic access$36602(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->touguangtaiOn_:Z

    return p1
.end method

.method public static synthetic access$36702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    return-object p1
.end method

.method public static synthetic access$36802(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->lossProcess_:Z

    return p1
.end method

.method public static synthetic access$36902(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifMakeOpen_:Z

    return p1
.end method

.method public static synthetic access$37002(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->pixelCanvas_:Z

    return p1
.end method

.method public static synthetic access$37102(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$D3Info;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    return-object p1
.end method

.method public static synthetic access$37200(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layerGroupState_:Lcom/google/protobuf/MapField;

    return-object p0
.end method

.method public static synthetic access$37202(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layerGroupState_:Lcom/google/protobuf/MapField;

    return-object p1
.end method

.method public static synthetic access$37302(Lnet/huanci/paintlib/model/DrawModel$DrawData;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->touguangtaiOpacity_:F

    return p1
.end method

.method public static synthetic access$37400(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->colorSpace_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$37402(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->colorSpace_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$37502(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    return-object p1
.end method

.method public static synthetic access$37600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->referLayerId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$37602(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->referLayerId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$37702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object p1
.end method

.method public static synthetic access$37802(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->wigglyDraw_:Z

    return p1
.end method

.method public static synthetic access$37902(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->v2Data_:Z

    return p1
.end method

.method public static synthetic access$38002(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->drawLineCount_:I

    return p1
.end method

.method public static synthetic access$38102(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    return-object p1
.end method

.method public static synthetic access$38202(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->coverSaved_:Z

    return p1
.end method

.method public static synthetic access$38300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$38400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$38500(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$38600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$38700()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$38800()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$38900(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$39000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$39100(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$39200(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$39300()Lcom/google/protobuf/Parser;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$39400(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$39500(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$39600(Lcom/google/protobuf/ByteString;)V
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

.method public static synthetic access$39700(Lcom/google/protobuf/ByteString;)V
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

.method public static getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$32600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private internalGetLayerGroupState()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layerGroupState_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$LayerGroupStateDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private internalGetMpLayers()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$MpLayers;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mpLayers_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$MpLayersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private internalGetReceiveNumbers()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->receiveNumbers_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$ReceiveNumbersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private internalGetUsers()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$UserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->users_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$UsersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parseFrom([B)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public containsLayerGroupState(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsMpLayers(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsReceiveNumbers(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsUsers(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getAllActionsList()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getAllActionsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLayersList()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLayersList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgColor()I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgColor()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    .line 10
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLayerCount()I

    move-result v1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLayerCount()I

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    .line 12
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCanvasWidth()I

    move-result v1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCanvasWidth()I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 14
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCanvasHeight()I

    move-result v1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCanvasHeight()I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 16
    :cond_7
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    iget v3, p1, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    if-eq v1, v3, :cond_8

    return v2

    .line 17
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getActiveLayer()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getActiveLayer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    .line 19
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDevice()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDevice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    .line 21
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgIsHide()Z

    move-result v1

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgIsHide()Z

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    .line 23
    :cond_b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxLayerCount()I

    move-result v1

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxLayerCount()I

    move-result v3

    if-eq v1, v3, :cond_c

    return v2

    .line 25
    :cond_c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxMem()J

    move-result-wide v3

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxMem()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    .line 27
    :cond_d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getFinalMem()J

    move-result-wide v3

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getFinalMem()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    .line 29
    :cond_e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getInitCanvasWidth()I

    move-result v1

    .line 30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getInitCanvasWidth()I

    move-result v3

    if-eq v1, v3, :cond_f

    return v2

    .line 31
    :cond_f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getInitCanvasHeight()I

    move-result v1

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getInitCanvasHeight()I

    move-result v3

    if-eq v1, v3, :cond_10

    return v2

    .line 33
    :cond_10
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    iget v3, p1, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    if-eq v1, v3, :cond_11

    return v2

    .line 34
    :cond_11
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxCanvasSize()I

    move-result v1

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxCanvasSize()I

    move-result v3

    if-eq v1, v3, :cond_12

    return v2

    .line 36
    :cond_12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPicCount()I

    move-result v1

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPicCount()I

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    .line 38
    :cond_13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getHasSetPicCount()Z

    move-result v1

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getHasSetPicCount()Z

    move-result v3

    if-eq v1, v3, :cond_14

    return v2

    .line 40
    :cond_14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v1

    .line 41
    invoke-direct {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lcom/google/protobuf/MapField;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    .line 43
    :cond_15
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v1

    .line 44
    invoke-direct {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Lcom/google/protobuf/MapField;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    .line 46
    :cond_16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferActionsList()Ljava/util/List;

    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferActionsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    .line 48
    :cond_17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferBeginNumber()I

    move-result v1

    .line 49
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferBeginNumber()I

    move-result v3

    if-eq v1, v3, :cond_18

    return v2

    .line 50
    :cond_18
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferMarkNumber()I

    move-result v1

    .line 51
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferMarkNumber()I

    move-result v3

    if-eq v1, v3, :cond_19

    return v2

    .line 52
    :cond_19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferNumber()I

    move-result v1

    .line 53
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferNumber()I

    move-result v3

    if-eq v1, v3, :cond_1a

    return v2

    .line 54
    :cond_1a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    .line 56
    :cond_1b
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v1

    .line 57
    invoke-direct {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Lcom/google/protobuf/MapField;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    .line 59
    :cond_1c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCreateVer()I

    move-result v1

    .line 60
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCreateVer()I

    move-result v3

    if-eq v1, v3, :cond_1d

    return v2

    .line 61
    :cond_1d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getOtherReplayActionsList()Ljava/util/List;

    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getOtherReplayActionsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    .line 63
    :cond_1e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPpi()I

    move-result v1

    .line 64
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPpi()I

    move-result v3

    if-eq v1, v3, :cond_1f

    return v2

    .line 65
    :cond_1f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTouguangtaiOn()Z

    move-result v1

    .line 66
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTouguangtaiOn()Z

    move-result v3

    if-eq v1, v3, :cond_20

    return v2

    .line 67
    :cond_20
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasGifAllFrameData()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasGifAllFrameData()Z

    move-result v3

    if-eq v1, v3, :cond_21

    return v2

    .line 68
    :cond_21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasGifAllFrameData()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 69
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v1

    .line 70
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    .line 71
    :cond_22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLossProcess()Z

    move-result v1

    .line 72
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLossProcess()Z

    move-result v3

    if-eq v1, v3, :cond_23

    return v2

    .line 73
    :cond_23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifMakeOpen()Z

    move-result v1

    .line 74
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifMakeOpen()Z

    move-result v3

    if-eq v1, v3, :cond_24

    return v2

    .line 75
    :cond_24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPixelCanvas()Z

    move-result v1

    .line 76
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPixelCanvas()Z

    move-result v3

    if-eq v1, v3, :cond_25

    return v2

    .line 77
    :cond_25
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasD3Info()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasD3Info()Z

    move-result v3

    if-eq v1, v3, :cond_26

    return v2

    .line 78
    :cond_26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasD3Info()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 79
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v1

    .line 80
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    .line 81
    :cond_27
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v1

    .line 82
    invoke-direct {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Lcom/google/protobuf/MapField;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    .line 84
    :cond_28
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTouguangtaiOpacity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 85
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTouguangtaiOpacity()F

    move-result v3

    .line 86
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_29

    return v2

    .line 87
    :cond_29
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getColorSpace()Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getColorSpace()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    .line 89
    :cond_2a
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasBgPaperData()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasBgPaperData()Z

    move-result v3

    if-eq v1, v3, :cond_2b

    return v2

    .line 90
    :cond_2b
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasBgPaperData()Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 91
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v1

    .line 92
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    .line 93
    :cond_2c
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getReferLayerId()Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getReferLayerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    .line 95
    :cond_2d
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasMirrorInfo()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasMirrorInfo()Z

    move-result v3

    if-eq v1, v3, :cond_2e

    return v2

    .line 96
    :cond_2e
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasMirrorInfo()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 97
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v1

    .line 98
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    .line 99
    :cond_2f
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getWigglyDraw()Z

    move-result v1

    .line 100
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getWigglyDraw()Z

    move-result v3

    if-eq v1, v3, :cond_30

    return v2

    .line 101
    :cond_30
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getV2Data()Z

    move-result v1

    .line 102
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getV2Data()Z

    move-result v3

    if-eq v1, v3, :cond_31

    return v2

    .line 103
    :cond_31
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDrawLineCount()I

    move-result v1

    .line 104
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDrawLineCount()I

    move-result v3

    if-eq v1, v3, :cond_32

    return v2

    .line 105
    :cond_32
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasAfUndoRedo4Reopen()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasAfUndoRedo4Reopen()Z

    move-result v3

    if-eq v1, v3, :cond_33

    return v2

    .line 106
    :cond_33
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasAfUndoRedo4Reopen()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 107
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v1

    .line 108
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    .line 109
    :cond_34
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCoverSaved()Z

    move-result v1

    .line 110
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCoverSaved()Z

    move-result v3

    if-eq v1, v3, :cond_35

    return v2

    .line 111
    :cond_35
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    return v2

    :cond_36
    return v0
.end method

.method public getActiveLayer()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->activeLayer_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->activeLayer_:Ljava/lang/Object;

    return-object v0
.end method

.method public getActiveLayerBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->activeLayer_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->activeLayer_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAfUndoRedo4ReopenOrBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4ReopenOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    return-object v0
.end method

.method public getAllActions(I)Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getAllActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getAllActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    return-object v0
.end method

.method public getAllActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1
.end method

.method public getAllActionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    return-object v0
.end method

.method public getBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgColor_:I

    return v0
.end method

.method public getBgIsHide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgIsHide_:Z

    return v0
.end method

.method public getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBgPaperDataOrBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperDataOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v0

    return-object v0
.end method

.method public getCanvasHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasHeight_:I

    return v0
.end method

.method public getCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    :cond_0
    return-object v0
.end method

.method public getCanvasRateTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    return v0
.end method

.method public getCanvasWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasWidth_:I

    return v0
.end method

.method public getColorSpace()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->colorSpace_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->colorSpace_:Ljava/lang/Object;

    return-object v0
.end method

.method public getColorSpaceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->colorSpace_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->colorSpace_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCoverSaved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->coverSaved_:Z

    return v0
.end method

.method public getCreateVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->createVer_:I

    return v0
.end method

.method public getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getD3InfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3InfoOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawData;

    return-object v0
.end method

.method public getDevice()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->device_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->device_:Ljava/lang/Object;

    return-object v0
.end method

.method public getDeviceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->device_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->device_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDrawLineCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->drawLineCount_:I

    return v0
.end method

.method public getFinalMem()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->finalMem_:J

    return-wide v0
.end method

.method public getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGifAllFrameDataOrBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameDataOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v0

    return-object v0
.end method

.method public getGifMakeOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifMakeOpen_:Z

    return v0
.end method

.method public getHasSetPicCount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasSetPicCount_:Z

    return v0
.end method

.method public getInitCanvasHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initCanvasHeight_:I

    return v0
.end method

.method public getInitCanvasWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initCanvasWidth_:I

    return v0
.end method

.method public getInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    :cond_0
    return-object v0
.end method

.method public getInitRateTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    return v0
.end method

.method public getLayerCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layerCount_:I

    return v0
.end method

.method public getLayerGroupState()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLayerGroupStateMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLayerGroupStateCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getLayerGroupStateMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLayerGroupStateOrDefault(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_0
    return p2
.end method

.method public getLayerGroupStateOrThrow(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getLayers(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p1
.end method

.method public getLayersCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getLayersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    return-object v0
.end method

.method public getLayersOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;

    return-object p1
.end method

.method public getLayersOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    return-object v0
.end method

.method public getLossProcess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->lossProcess_:Z

    return v0
.end method

.method public getMaxCanvasSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxCanvasSize_:I

    return v0
.end method

.method public getMaxLayerCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxLayerCount_:I

    return v0
.end method

.method public getMaxMem()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxMem_:J

    return-wide v0
.end method

.method public getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMirrorInfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfoOrBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v0

    return-object v0
.end method

.method public getMpLayers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$MpLayers;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMpLayersMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMpLayersCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getMpLayersMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$MpLayers;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMpLayersOrDefault(ILnet/huanci/paintlib/model/DrawModel$MpLayers;)Lnet/huanci/paintlib/model/DrawModel$MpLayers;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lnet/huanci/paintlib/model/DrawModel$MpLayers;

    :cond_0
    return-object p2
.end method

.method public getMpLayersOrThrow(I)Lnet/huanci/paintlib/model/DrawModel$MpLayers;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$MpLayers;

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getOtherReplayActions(I)Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getOtherReplayActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOtherReplayActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    return-object v0
.end method

.method public getOtherReplayActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1
.end method

.method public getOtherReplayActionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPicCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->picCount_:I

    return v0
.end method

.method public getPixelCanvas()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->pixelCanvas_:Z

    return v0
.end method

.method public getPpi()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->ppi_:I

    return v0
.end method

.method public getReceiveNumbers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getReceiveNumbersMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getReceiveNumbersCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getReceiveNumbersMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getReceiveNumbersOrDefault(II)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_0
    return p2
.end method

.method public getReceiveNumbersOrThrow(I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getRedoUndoActions(I)Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getRedoUndoActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRedoUndoActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    return-object v0
.end method

.method public getRedoUndoActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1
.end method

.method public getRedoUndoActionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    return-object v0
.end method

.method public getReferLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->referLayerId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->referLayerId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getReferLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->referLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->referLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    .line 4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 5
    :goto_1
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    .line 7
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 8
    :cond_2
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgColor_:I

    if-eqz v1, :cond_3

    const/4 v3, 0x3

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 10
    :cond_3
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layerCount_:I

    if-eqz v1, :cond_4

    const/4 v3, 0x4

    .line 11
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 12
    :cond_4
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasWidth_:I

    if-eqz v1, :cond_5

    const/4 v3, 0x5

    .line 13
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 14
    :cond_5
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasHeight_:I

    if-eqz v1, :cond_6

    const/4 v3, 0x6

    .line 15
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 16
    :cond_6
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->Unknown:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->getNumber()I

    move-result v4

    if-eq v1, v4, :cond_7

    const/4 v1, 0x7

    .line 17
    iget v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    .line 18
    invoke-static {v1, v4}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 19
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getActiveLayerBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    .line 20
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->activeLayer_:Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    .line 21
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDeviceBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    .line 22
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->device_:Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    .line 23
    :cond_9
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgIsHide_:Z

    if-eqz v1, :cond_a

    const/16 v4, 0xa

    .line 24
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v2, v1

    .line 25
    :cond_a
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxLayerCount_:I

    if-eqz v1, :cond_b

    const/16 v4, 0xb

    .line 26
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 27
    :cond_b
    iget-wide v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxMem_:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_c

    const/16 v1, 0xc

    .line 28
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v2, v1

    .line 29
    :cond_c
    iget-wide v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->finalMem_:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_d

    const/16 v1, 0xd

    .line 30
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v2, v1

    .line 31
    :cond_d
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initCanvasWidth_:I

    if-eqz v1, :cond_e

    const/16 v4, 0xe

    .line 32
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 33
    :cond_e
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initCanvasHeight_:I

    if-eqz v1, :cond_f

    const/16 v4, 0xf

    .line 34
    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 35
    :cond_f
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->getNumber()I

    move-result v3

    if-eq v1, v3, :cond_10

    const/16 v1, 0x10

    .line 36
    iget v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    .line 37
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 38
    :cond_10
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxCanvasSize_:I

    if-eqz v1, :cond_11

    const/16 v3, 0x11

    .line 39
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 40
    :cond_11
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->picCount_:I

    if-eqz v1, :cond_12

    const/16 v3, 0x12

    .line 41
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 42
    :cond_12
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasSetPicCount_:Z

    if-eqz v1, :cond_13

    const/16 v3, 0x13

    .line 43
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v2, v1

    .line 44
    :cond_13
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 45
    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawData$MpLayersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-virtual {v4}, Lcom/google/protobuf/MapEntry;->newBuilderForType()Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v4

    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v4, v5}, Lcom/google/protobuf/MapEntry$Builder;->setKey(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v4

    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$MpLayers;

    invoke-virtual {v4, v3}, Lcom/google/protobuf/MapEntry$Builder;->setValue(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry$Builder;->build()Lcom/google/protobuf/MapEntry;

    move-result-object v3

    const/16 v4, 0x14

    .line 49
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_2

    .line 50
    :cond_14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 51
    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawData$UsersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-virtual {v4}, Lcom/google/protobuf/MapEntry;->newBuilderForType()Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v4

    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v4, v5}, Lcom/google/protobuf/MapEntry$Builder;->setKey(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v4

    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawModel$UserInfo;

    invoke-virtual {v4, v3}, Lcom/google/protobuf/MapEntry$Builder;->setValue(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry$Builder;->build()Lcom/google/protobuf/MapEntry;

    move-result-object v3

    const/16 v4, 0x15

    .line 55
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_3

    :cond_15
    move v1, v0

    .line 56
    :goto_4
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_16

    const/16 v3, 0x16

    .line 57
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    .line 58
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 59
    :cond_16
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferBeginNumber_:I

    if-eqz v1, :cond_17

    const/16 v3, 0x17

    .line 60
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 61
    :cond_17
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferMarkNumber_:I

    if-eqz v1, :cond_18

    const/16 v3, 0x18

    .line 62
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 63
    :cond_18
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferNumber_:I

    if-eqz v1, :cond_19

    const/16 v3, 0x19

    .line 64
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    :cond_19
    move v1, v0

    .line 65
    :goto_5
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1a

    const/16 v3, 0x1a

    .line 66
    iget-object v4, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    .line 67
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 68
    :cond_1a
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 69
    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawData$ReceiveNumbersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-virtual {v4}, Lcom/google/protobuf/MapEntry;->newBuilderForType()Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v4

    .line 70
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v4, v5}, Lcom/google/protobuf/MapEntry$Builder;->setKey(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v4

    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Lcom/google/protobuf/MapEntry$Builder;->setValue(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry$Builder;->build()Lcom/google/protobuf/MapEntry;

    move-result-object v3

    const/16 v4, 0x1b

    .line 73
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_6

    .line 74
    :cond_1b
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->createVer_:I

    if-eqz v1, :cond_1c

    const/16 v3, 0x1c

    .line 75
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 76
    :cond_1c
    :goto_7
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1d

    const/16 v1, 0x1d

    .line 77
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    .line 78
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 79
    :cond_1d
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->ppi_:I

    if-eqz v0, :cond_1e

    const/16 v1, 0x1e

    .line 80
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v2, v0

    .line 81
    :cond_1e
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->touguangtaiOn_:Z

    if-eqz v0, :cond_1f

    const/16 v1, 0x1f

    .line 82
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v2, v0

    .line 83
    :cond_1f
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    .line 84
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v2, v0

    .line 85
    :cond_20
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->lossProcess_:Z

    if-eqz v0, :cond_21

    const/16 v1, 0x21

    .line 86
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v2, v0

    .line 87
    :cond_21
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifMakeOpen_:Z

    if-eqz v0, :cond_22

    const/16 v1, 0x22

    .line 88
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v2, v0

    .line 89
    :cond_22
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->pixelCanvas_:Z

    if-eqz v0, :cond_23

    const/16 v1, 0x23

    .line 90
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v2, v0

    .line 91
    :cond_23
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    if-eqz v0, :cond_24

    const/16 v0, 0x24

    .line 92
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v2, v0

    .line 93
    :cond_24
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 94
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$DrawData$LayerGroupStateDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->newBuilderForType()Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v3

    .line 95
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/protobuf/MapEntry$Builder;->setKey(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v3

    .line 96
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Lcom/google/protobuf/MapEntry$Builder;->setValue(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/google/protobuf/MapEntry$Builder;->build()Lcom/google/protobuf/MapEntry;

    move-result-object v1

    const/16 v3, 0x25

    .line 98
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_8

    .line 99
    :cond_25
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->touguangtaiOpacity_:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_26

    const/16 v1, 0x26

    .line 100
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    add-int/2addr v2, v0

    .line 101
    :cond_26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getColorSpaceBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v0, 0x27

    .line 102
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->colorSpace_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 103
    :cond_27
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-eqz v0, :cond_28

    const/16 v0, 0x28

    .line 104
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v2, v0

    .line 105
    :cond_28
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getReferLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v0, 0x29

    .line 106
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->referLayerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    .line 107
    :cond_29
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v0, :cond_2a

    const/16 v0, 0x2a

    .line 108
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v2, v0

    .line 109
    :cond_2a
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->wigglyDraw_:Z

    if-eqz v0, :cond_2b

    const/16 v1, 0x2b

    .line 110
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v2, v0

    .line 111
    :cond_2b
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->v2Data_:Z

    if-eqz v0, :cond_2c

    const/16 v1, 0x2c

    .line 112
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v2, v0

    .line 113
    :cond_2c
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->drawLineCount_:I

    if-eqz v0, :cond_2d

    const/16 v1, 0x2d

    .line 114
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v2, v0

    .line 115
    :cond_2d
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    if-eqz v0, :cond_2e

    const/16 v0, 0x2e

    .line 116
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v2, v0

    .line 117
    :cond_2e
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->coverSaved_:Z

    if-eqz v0, :cond_2f

    const/16 v1, 0x2f

    .line 118
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v2, v0

    .line 119
    :cond_2f
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    .line 120
    iput v2, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v2
.end method

.method public getTouguangtaiOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->touguangtaiOn_:Z

    return v0
.end method

.method public getTouguangtaiOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->touguangtaiOpacity_:F

    return v0
.end method

.method public getTransferActions(I)Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getTransferActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getTransferActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    return-object v0
.end method

.method public getTransferActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1
.end method

.method public getTransferActionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    return-object v0
.end method

.method public getTransferBeginNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferBeginNumber_:I

    return v0
.end method

.method public getTransferMarkNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferMarkNumber_:I

    return v0
.end method

.method public getTransferNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferNumber_:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getUsers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$UserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getUsersMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getUsersCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getUsersMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$UserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getUsersOrDefault(ILnet/huanci/paintlib/model/DrawModel$UserInfo;)Lnet/huanci/paintlib/model/DrawModel$UserInfo;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lnet/huanci/paintlib/model/DrawModel$UserInfo;

    :cond_0
    return-object p2
.end method

.method public getUsersOrThrow(I)Lnet/huanci/paintlib/model/DrawModel$UserInfo;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$UserInfo;

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getV2Data()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->v2Data_:Z

    return v0
.end method

.method public getWigglyDraw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->wigglyDraw_:Z

    return v0
.end method

.method public hasAfUndoRedo4Reopen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasBgPaperData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasD3Info()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGifAllFrameData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasMirrorInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getAllActionsCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getAllActionsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLayersCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLayersList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgColor()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLayerCount()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCanvasWidth()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCanvasHeight()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getActiveLayer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDevice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgIsHide()Z

    move-result v1

    .line 15
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxLayerCount()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    .line 17
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxMem()J

    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getFinalMem()J

    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    .line 21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getInitCanvasWidth()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    .line 22
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getInitCanvasHeight()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    .line 23
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    .line 24
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxCanvasSize()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x12

    mul-int/lit8 v0, v0, 0x35

    .line 25
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPicCount()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x35

    .line 26
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getHasSetPicCount()Z

    move-result v1

    .line 27
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x35

    .line 29
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 30
    :cond_3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x15

    mul-int/lit8 v0, v0, 0x35

    .line 31
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferActionsCount()I

    move-result v1

    if-lez v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x16

    mul-int/lit8 v0, v0, 0x35

    .line 33
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferActionsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x35

    .line 34
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferBeginNumber()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x35

    .line 35
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferMarkNumber()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x19

    mul-int/lit8 v0, v0, 0x35

    .line 36
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferNumber()I

    move-result v1

    add-int/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getRedoUndoActionsCount()I

    move-result v1

    if-lez v1, :cond_6

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1a

    mul-int/lit8 v0, v0, 0x35

    .line 38
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 39
    :cond_6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1b

    mul-int/lit8 v0, v0, 0x35

    .line 40
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1c

    mul-int/lit8 v0, v0, 0x35

    .line 41
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCreateVer()I

    move-result v1

    add-int/2addr v0, v1

    .line 42
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getOtherReplayActionsCount()I

    move-result v1

    if-lez v1, :cond_8

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1d

    mul-int/lit8 v0, v0, 0x35

    .line 43
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getOtherReplayActionsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x35

    .line 44
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPpi()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x35

    .line 45
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTouguangtaiOn()Z

    move-result v1

    .line 46
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 47
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasGifAllFrameData()Z

    move-result v1

    if-eqz v1, :cond_9

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x20

    mul-int/lit8 v0, v0, 0x35

    .line 48
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0x35

    .line 49
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLossProcess()Z

    move-result v1

    .line 50
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x22

    mul-int/lit8 v0, v0, 0x35

    .line 51
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifMakeOpen()Z

    move-result v1

    .line 52
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x23

    mul-int/lit8 v0, v0, 0x35

    .line 53
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPixelCanvas()Z

    move-result v1

    .line 54
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    .line 55
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasD3Info()Z

    move-result v1

    if-eqz v1, :cond_a

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x24

    mul-int/lit8 v0, v0, 0x35

    .line 56
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 57
    :cond_a
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x25

    mul-int/lit8 v0, v0, 0x35

    .line 58
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x26

    mul-int/lit8 v0, v0, 0x35

    .line 59
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTouguangtaiOpacity()F

    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x27

    mul-int/lit8 v0, v0, 0x35

    .line 61
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getColorSpace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 62
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasBgPaperData()Z

    move-result v1

    if-eqz v1, :cond_c

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x35

    .line 63
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x29

    mul-int/lit8 v0, v0, 0x35

    .line 64
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getReferLayerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 65
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasMirrorInfo()Z

    move-result v1

    if-eqz v1, :cond_d

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2a

    mul-int/lit8 v0, v0, 0x35

    .line 66
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0x35

    .line 67
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getWigglyDraw()Z

    move-result v1

    .line 68
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2c

    mul-int/lit8 v0, v0, 0x35

    .line 69
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getV2Data()Z

    move-result v1

    .line 70
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2d

    mul-int/lit8 v0, v0, 0x35

    .line 71
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDrawLineCount()I

    move-result v1

    add-int/2addr v0, v1

    .line 72
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasAfUndoRedo4Reopen()Z

    move-result v1

    if-eqz v1, :cond_e

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2e

    mul-int/lit8 v0, v0, 0x35

    .line 73
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2f

    mul-int/lit8 v0, v0, 0x35

    .line 74
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCoverSaved()Z

    move-result v1

    .line 75
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    .line 76
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 77
    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$32700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public internalGetMapField(I)Lcom/google/protobuf/MapField;
    .locals 3

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3

    const/16 v0, 0x15

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x25

    if-ne p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IR0cER4GBVAdCQNKFhsKDRRQBgYHEhcdW1A="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    .line 5
    :cond_3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    iput-byte v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 2

    .line 5
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->DEFAULT_INSTANCE:Lnet/huanci/paintlib/model/DrawModel$DrawData;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;-><init>(Lnet/huanci/paintlib/model/DrawModel$1;)V

    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->allActions_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 3
    :goto_1
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layers_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 5
    :cond_1
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgColor_:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    .line 6
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 7
    :cond_2
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->layerCount_:I

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 9
    :cond_3
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasWidth_:I

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 10
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 11
    :cond_4
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasHeight_:I

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 12
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 13
    :cond_5
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->Unknown:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->getNumber()I

    move-result v3

    if-eq v1, v3, :cond_6

    const/4 v1, 0x7

    .line 14
    iget v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->canvasRateType_:I

    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 15
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getActiveLayerBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    .line 16
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->activeLayer_:Ljava/lang/Object;

    invoke-static {p1, v1, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 17
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDeviceBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    .line 18
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->device_:Ljava/lang/Object;

    invoke-static {p1, v1, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 19
    :cond_8
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgIsHide_:Z

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    .line 20
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 21
    :cond_9
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxLayerCount_:I

    if-eqz v1, :cond_a

    const/16 v3, 0xb

    .line 22
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 23
    :cond_a
    iget-wide v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxMem_:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    .line 24
    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 25
    :cond_b
    iget-wide v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->finalMem_:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    .line 26
    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 27
    :cond_c
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initCanvasWidth_:I

    if-eqz v1, :cond_d

    const/16 v3, 0xe

    .line 28
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 29
    :cond_d
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initCanvasHeight_:I

    if-eqz v1, :cond_e

    const/16 v3, 0xf

    .line 30
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 31
    :cond_e
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->getNumber()I

    move-result v2

    if-eq v1, v2, :cond_f

    const/16 v1, 0x10

    .line 32
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->initRateType_:I

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 33
    :cond_f
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->maxCanvasSize_:I

    if-eqz v1, :cond_10

    const/16 v2, 0x11

    .line 34
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 35
    :cond_10
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->picCount_:I

    if-eqz v1, :cond_11

    const/16 v2, 0x12

    .line 36
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 37
    :cond_11
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasSetPicCount_:Z

    if-eqz v1, :cond_12

    const/16 v2, 0x13

    .line 38
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 39
    :cond_12
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawData$MpLayersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    const/16 v3, 0x14

    .line 40
    invoke-static {p1, v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->serializeIntegerMapTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapField;Lcom/google/protobuf/MapEntry;I)V

    .line 41
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawData$UsersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    const/16 v3, 0x15

    .line 42
    invoke-static {p1, v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->serializeIntegerMapTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapField;Lcom/google/protobuf/MapEntry;I)V

    move v1, v0

    .line 43
    :goto_2
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_13

    const/16 v2, 0x16

    .line 44
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferActions_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 45
    :cond_13
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferBeginNumber_:I

    if-eqz v1, :cond_14

    const/16 v2, 0x17

    .line 46
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 47
    :cond_14
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferMarkNumber_:I

    if-eqz v1, :cond_15

    const/16 v2, 0x18

    .line 48
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 49
    :cond_15
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->transferNumber_:I

    if-eqz v1, :cond_16

    const/16 v2, 0x19

    .line 50
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_16
    move v1, v0

    .line 51
    :goto_3
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_17

    const/16 v2, 0x1a

    .line 52
    iget-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 53
    :cond_17
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawData$ReceiveNumbersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    const/16 v3, 0x1b

    .line 54
    invoke-static {p1, v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->serializeIntegerMapTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapField;Lcom/google/protobuf/MapEntry;I)V

    .line 55
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->createVer_:I

    if-eqz v1, :cond_18

    const/16 v2, 0x1c

    .line 56
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 57
    :cond_18
    :goto_4
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    const/16 v1, 0x1d

    .line 58
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 59
    :cond_19
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->ppi_:I

    if-eqz v0, :cond_1a

    const/16 v1, 0x1e

    .line 60
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 61
    :cond_1a
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->touguangtaiOn_:Z

    if-eqz v0, :cond_1b

    const/16 v1, 0x1f

    .line 62
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 63
    :cond_1b
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    .line 64
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 65
    :cond_1c
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->lossProcess_:Z

    if-eqz v0, :cond_1d

    const/16 v1, 0x21

    .line 66
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 67
    :cond_1d
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->gifMakeOpen_:Z

    if-eqz v0, :cond_1e

    const/16 v1, 0x22

    .line 68
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 69
    :cond_1e
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->pixelCanvas_:Z

    if-eqz v0, :cond_1f

    const/16 v1, 0x23

    .line 70
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 71
    :cond_1f
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    if-eqz v0, :cond_20

    const/16 v0, 0x24

    .line 72
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 73
    :cond_20
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$DrawData$LayerGroupStateDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    const/16 v2, 0x25

    .line 74
    invoke-static {p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->serializeStringMapTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapField;Lcom/google/protobuf/MapEntry;I)V

    .line 75
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->touguangtaiOpacity_:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_21

    const/16 v1, 0x26

    .line 76
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 77
    :cond_21
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getColorSpaceBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v0, 0x27

    .line 78
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->colorSpace_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 79
    :cond_22
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-eqz v0, :cond_23

    const/16 v0, 0x28

    .line 80
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 81
    :cond_23
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getReferLayerIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x29

    .line 82
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->referLayerId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 83
    :cond_24
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v0, :cond_25

    const/16 v0, 0x2a

    .line 84
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 85
    :cond_25
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->wigglyDraw_:Z

    if-eqz v0, :cond_26

    const/16 v1, 0x2b

    .line 86
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 87
    :cond_26
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->v2Data_:Z

    if-eqz v0, :cond_27

    const/16 v1, 0x2c

    .line 88
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 89
    :cond_27
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->drawLineCount_:I

    if-eqz v0, :cond_28

    const/16 v1, 0x2d

    .line 90
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 91
    :cond_28
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    if-eqz v0, :cond_29

    const/16 v0, 0x2e

    .line 92
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 93
    :cond_29
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData;->coverSaved_:Z

    if-eqz v0, :cond_2a

    const/16 v1, 0x2f

    .line 94
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 95
    :cond_2a
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
