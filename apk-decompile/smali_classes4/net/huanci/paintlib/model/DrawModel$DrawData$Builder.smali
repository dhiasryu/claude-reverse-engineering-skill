.class public final Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$DrawDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel$DrawData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/DrawModel$DrawDataOrBuilder;"
    }
.end annotation


# instance fields
.field private activeLayer_:Ljava/lang/Object;

.field private afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4ReopenOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

.field private allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation
.end field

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

.field private bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperData;",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperDataOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

.field private bitField0_:I

.field private canvasHeight_:I

.field private canvasRateType_:I

.field private canvasWidth_:I

.field private colorSpace_:Ljava/lang/Object;

.field private coverSaved_:Z

.field private createVer_:I

.field private d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$D3Info;",
            "Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$D3InfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

.field private device_:Ljava/lang/Object;

.field private drawLineCount_:I

.field private finalMem_:J

.field private gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;",
            "Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$GifAllFrameDataOrBuilder;",
            ">;"
        }
    .end annotation
.end field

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

.field private layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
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

.field private mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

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

.field private otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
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

.field private redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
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

.field private referLayerId_:Ljava/lang/Object;

.field private touguangtaiOn_:Z

.field private touguangtaiOpacity_:F

.field private transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation
.end field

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
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasRateType_:I

    const-string v1, ""

    .line 7
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    .line 8
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initRateType_:I

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    .line 13
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    .line 14
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    .line 15
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasRateType_:I

    const-string v0, ""

    .line 20
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    .line 21
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    .line 22
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initRateType_:I

    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    .line 24
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    .line 26
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    .line 27
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    .line 28
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;-><init>()V

    return-void
.end method

.method private ensureAllActionsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureLayersIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureOtherReplayActionsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureRedoUndoActionsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureTransferActionsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getAfUndoRedo4ReopenFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4ReopenOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getBgPaperDataFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperData;",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperDataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getD3InfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$D3Info;",
            "Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$D3InfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$32600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getGifAllFrameDataFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;",
            "Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$GifAllFrameDataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getLayersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getMirrorInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$MirrorInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getOtherReplayActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getRedoUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getTransferActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerGroupState_:Lcom/google/protobuf/MapField;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mpLayers_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$MpLayersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private internalGetMutableLayerGroupState()Lcom/google/protobuf/MapField;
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
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerGroupState_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$LayerGroupStateDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerGroupState_:Lcom/google/protobuf/MapField;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerGroupState_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->isMutable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerGroupState_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->copy()Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerGroupState_:Lcom/google/protobuf/MapField;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerGroupState_:Lcom/google/protobuf/MapField;

    return-object v0
.end method

.method private internalGetMutableMpLayers()Lcom/google/protobuf/MapField;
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
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mpLayers_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$MpLayersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mpLayers_:Lcom/google/protobuf/MapField;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mpLayers_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->isMutable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mpLayers_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->copy()Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mpLayers_:Lcom/google/protobuf/MapField;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mpLayers_:Lcom/google/protobuf/MapField;

    return-object v0
.end method

.method private internalGetMutableReceiveNumbers()Lcom/google/protobuf/MapField;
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
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->receiveNumbers_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$ReceiveNumbersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->receiveNumbers_:Lcom/google/protobuf/MapField;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->receiveNumbers_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->isMutable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->receiveNumbers_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->copy()Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->receiveNumbers_:Lcom/google/protobuf/MapField;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->receiveNumbers_:Lcom/google/protobuf/MapField;

    return-object v0
.end method

.method private internalGetMutableUsers()Lcom/google/protobuf/MapField;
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
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->users_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$UsersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->users_:Lcom/google/protobuf/MapField;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->users_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->isMutable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->users_:Lcom/google/protobuf/MapField;

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->copy()Lcom/google/protobuf/MapField;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->users_:Lcom/google/protobuf/MapField;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->users_:Lcom/google/protobuf/MapField;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->receiveNumbers_:Lcom/google/protobuf/MapField;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->users_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$UsersDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33400()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 5
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getOtherReplayActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureAllActionsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureAllActionsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllActions(Lcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureAllActionsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureAllActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllActionsBuilder()Lcom/google/protobuf/Any$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Any$Builder;

    return-object v0
.end method

.method public addAllActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    return-object p1
.end method

.method public addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/Any;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureAllActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllLayers(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureLayersIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllOtherReplayActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/Any;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureOtherReplayActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllRedoUndoActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/Any;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureRedoUndoActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllTransferActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/Any;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureTransferActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addLayers(ILnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureLayersIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addLayers(ILnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureLayersIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addLayers(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureLayersIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addLayers(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureLayersIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addLayersBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object v0
.end method

.method public addLayersBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public addOtherReplayActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureOtherReplayActionsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addOtherReplayActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureOtherReplayActionsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addOtherReplayActions(Lcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureOtherReplayActionsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addOtherReplayActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureOtherReplayActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addOtherReplayActionsBuilder()Lcom/google/protobuf/Any$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getOtherReplayActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Any$Builder;

    return-object v0
.end method

.method public addOtherReplayActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getOtherReplayActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    return-object p1
.end method

.method public addRedoUndoActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureRedoUndoActionsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addRedoUndoActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureRedoUndoActionsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addRedoUndoActions(Lcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureRedoUndoActionsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addRedoUndoActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureRedoUndoActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addRedoUndoActionsBuilder()Lcom/google/protobuf/Any$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Any$Builder;

    return-object v0
.end method

.method public addRedoUndoActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-object p1
.end method

.method public addTransferActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureTransferActionsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addTransferActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureTransferActionsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addTransferActions(Lcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureTransferActionsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addTransferActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureTransferActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addTransferActionsBuilder()Lcom/google/protobuf/Any$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Any$Builder;

    return-object v0
.end method

.method public addTransferActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 3

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33602(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33602(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;

    .line 10
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_3

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 14
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;

    .line 16
    :goto_1
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgColor_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33802(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 17
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerCount_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33902(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 18
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasWidth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34002(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 19
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasHeight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34102(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 20
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasRateType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34202(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34302(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34402(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgIsHide_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34502(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z

    .line 24
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxLayerCount_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34602(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 25
    iget-wide v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxMem_:J

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34702(Lnet/huanci/paintlib/model/DrawModel$DrawData;J)J

    .line 26
    iget-wide v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->finalMem_:J

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34802(Lnet/huanci/paintlib/model/DrawModel$DrawData;J)J

    .line 27
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initCanvasWidth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34902(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 28
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initCanvasHeight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35002(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 29
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initRateType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35102(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 30
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxCanvasSize_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35202(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 31
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->picCount_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35302(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 32
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasSetPicCount_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35402(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z

    .line 33
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35502(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;

    .line 34
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35500(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->makeImmutable()V

    .line 35
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35602(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;

    .line 36
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->makeImmutable()V

    .line 37
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_5

    .line 38
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    .line 39
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    .line 40
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 41
    :cond_4
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    .line 42
    :cond_5
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;

    .line 43
    :goto_2
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferBeginNumber_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35802(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 44
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferMarkNumber_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35902(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 45
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferNumber_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36002(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 46
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_7

    .line 47
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    .line 48
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    .line 49
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 50
    :cond_6
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36102(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;

    goto :goto_3

    .line 51
    :cond_7
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36102(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;

    .line 52
    :goto_3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36202(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;

    .line 53
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36200(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->makeImmutable()V

    .line 54
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->createVer_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36302(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 55
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_9

    .line 56
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    .line 57
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    .line 58
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit16 v1, v1, -0x81

    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 59
    :cond_8
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36402(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;

    goto :goto_4

    .line 60
    :cond_9
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36402(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/util/List;)Ljava/util/List;

    .line 61
    :goto_4
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ppi_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36502(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 62
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->touguangtaiOn_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36602(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z

    .line 63
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_a

    .line 64
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    goto :goto_5

    .line 65
    :cond_a
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    .line 66
    :goto_5
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->lossProcess_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36802(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z

    .line 67
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifMakeOpen_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36902(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z

    .line 68
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->pixelCanvas_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37002(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z

    .line 69
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_b

    .line 70
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37102(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$D3Info;

    goto :goto_6

    .line 71
    :cond_b
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$D3Info;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37102(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$D3Info;

    .line 72
    :goto_6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37202(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;

    .line 73
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37200(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->makeImmutable()V

    .line 74
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->touguangtaiOpacity_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37302(Lnet/huanci/paintlib/model/DrawModel$DrawData;F)F

    .line 75
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37402(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_c

    .line 77
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37502(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    goto :goto_7

    .line 78
    :cond_c
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37502(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    .line 79
    :goto_7
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37602(Lnet/huanci/paintlib/model/DrawModel$DrawData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_d

    .line 81
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    goto :goto_8

    .line 82
    :cond_d
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37702(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    .line 83
    :goto_8
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->wigglyDraw_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37802(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z

    .line 84
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->v2Data_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37902(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z

    .line 85
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->drawLineCount_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$38002(Lnet/huanci/paintlib/model/DrawModel$DrawData;I)I

    .line 86
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_e

    .line 87
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$38102(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    goto :goto_9

    .line 88
    :cond_e
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$38102(Lnet/huanci/paintlib/model/DrawModel$DrawData;Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    .line 89
    :goto_9
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->coverSaved_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$38202(Lnet/huanci/paintlib/model/DrawModel$DrawData;Z)Z

    .line 90
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 4

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    .line 8
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    .line 12
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_1
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgColor_:I

    .line 15
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerCount_:I

    .line 16
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasWidth_:I

    .line 17
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasHeight_:I

    .line 18
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasRateType_:I

    const-string v1, ""

    .line 19
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    .line 20
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    .line 21
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgIsHide_:Z

    .line 22
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxLayerCount_:I

    const-wide/16 v2, 0x0

    .line 23
    iput-wide v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxMem_:J

    .line 24
    iput-wide v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->finalMem_:J

    .line 25
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initCanvasWidth_:I

    .line 26
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initCanvasHeight_:I

    .line 27
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initRateType_:I

    .line 28
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxCanvasSize_:I

    .line 29
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->picCount_:I

    .line 30
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasSetPicCount_:Z

    .line 31
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/MapField;->clear()V

    .line 32
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableUsers()Lcom/google/protobuf/MapField;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/MapField;->clear()V

    .line 33
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_2

    .line 34
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    .line 35
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x11

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 37
    :goto_2
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferBeginNumber_:I

    .line 38
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferMarkNumber_:I

    .line 39
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferNumber_:I

    .line 40
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_3

    .line 41
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    .line 42
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    goto :goto_3

    .line 43
    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 44
    :goto_3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/MapField;->clear()V

    .line 45
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->createVer_:I

    .line 46
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_4

    .line 47
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    .line 48
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit16 v2, v2, -0x81

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    goto :goto_4

    .line 49
    :cond_4
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 50
    :goto_4
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ppi_:I

    .line 51
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->touguangtaiOn_:Z

    .line 52
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    .line 53
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    goto :goto_5

    .line 54
    :cond_5
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    .line 55
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 56
    :goto_5
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->lossProcess_:Z

    .line 57
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifMakeOpen_:Z

    .line 58
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->pixelCanvas_:Z

    .line 59
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_6

    .line 60
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    goto :goto_6

    .line 61
    :cond_6
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    .line 62
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 63
    :goto_6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/MapField;->clear()V

    const/4 v2, 0x0

    .line 64
    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->touguangtaiOpacity_:F

    .line 65
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    .line 66
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_7

    .line 67
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    goto :goto_7

    .line 68
    :cond_7
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    .line 69
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 70
    :goto_7
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    .line 71
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_8

    .line 72
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    goto :goto_8

    .line 73
    :cond_8
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    .line 74
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 75
    :goto_8
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->wigglyDraw_:Z

    .line 76
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->v2Data_:Z

    .line 77
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->drawLineCount_:I

    .line 78
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_9

    .line 79
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    goto :goto_9

    .line 80
    :cond_9
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    .line 81
    iput-object v3, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 82
    :goto_9
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->coverSaved_:Z

    return-object p0
.end method

.method public clearActiveLayer()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getActiveLayer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearAllActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearBgColor()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgColor_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBgIsHide()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgIsHide_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBgPaperData()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearCanvasHeight()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasRateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCanvasWidth()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColorSpace()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getColorSpace()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCoverSaved()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->coverSaved_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCreateVer()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->createVer_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearD3Info()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearDevice()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDevice()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDrawLineCount()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->drawLineCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-object p1
.end method

.method public clearFinalMem()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->finalMem_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearGifMakeOpen()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifMakeOpen_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHasSetPicCount()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasSetPicCount_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInitCanvasHeight()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initCanvasHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInitCanvasWidth()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initCanvasWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initRateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerCount()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerGroupState()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearLayers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearLossProcess()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->lossProcess_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaxCanvasSize()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxCanvasSize_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaxLayerCount()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxLayerCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaxMem()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxMem_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearMpLayers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-object p1
.end method

.method public clearOtherReplayActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearPicCount()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->picCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPixelCanvas()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->pixelCanvas_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPpi()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ppi_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearReceiveNumbers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearReferLayerId()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getReferLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTouguangtaiOn()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->touguangtaiOn_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTouguangtaiOpacity()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->touguangtaiOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTransferActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearTransferBeginNumber()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferBeginNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTransferMarkNumber()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferMarkNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTransferNumber()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUsers()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearV2Data()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->v2Data_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWigglyDraw()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->wigglyDraw_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-object v0
.end method

.method public containsLayerGroupState(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMpLayers()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getActiveLayer()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getActiveLayerBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    return-object v0
.end method

.method public getAfUndoRedo4ReopenBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAfUndoRedo4ReopenFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    return-object v0
.end method

.method public getAfUndoRedo4ReopenOrBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4ReopenOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4ReopenOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAllActions(I)Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getAllActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    return-object p1
.end method

.method public getAllActionsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgColor_:I

    return v0
.end method

.method public getBgIsHide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgIsHide_:Z

    return v0
.end method

.method public getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    return-object v0
.end method

.method public getBgPaperDataBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgPaperDataFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    return-object v0
.end method

.method public getBgPaperDataOrBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperDataOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$BgPaperDataOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getCanvasHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasHeight_:I

    return v0
.end method

.method public getCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasRateType_:I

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
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasRateType_:I

    return v0
.end method

.method public getCanvasWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasWidth_:I

    return v0
.end method

.method public getColorSpace()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getColorSpaceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCoverSaved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->coverSaved_:Z

    return v0
.end method

.method public getCreateVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->createVer_:I

    return v0
.end method

.method public getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3Info;

    return-object v0
.end method

.method public getD3InfoBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getD3InfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;

    return-object v0
.end method

.method public getD3InfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3InfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3InfoOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$DrawData;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$32600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDevice()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDrawLineCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->drawLineCount_:I

    return v0
.end method

.method public getFinalMem()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->finalMem_:J

    return-wide v0
.end method

.method public getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    return-object v0
.end method

.method public getGifAllFrameDataBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifAllFrameDataFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    return-object v0
.end method

.method public getGifAllFrameDataOrBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameDataOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameDataOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getGifMakeOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifMakeOpen_:Z

    return v0
.end method

.method public getHasSetPicCount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasSetPicCount_:Z

    return v0
.end method

.method public getInitCanvasHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initCanvasHeight_:I

    return v0
.end method

.method public getInitCanvasWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initCanvasWidth_:I

    return v0
.end method

.method public getInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initRateType_:I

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
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initRateType_:I

    return v0
.end method

.method public getLayerCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerCount_:I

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayerGroupStateMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLayerGroupStateCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p1
.end method

.method public getLayersBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public getLayersBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLayersCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLayersOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLossProcess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->lossProcess_:Z

    return v0
.end method

.method public getMaxCanvasSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxCanvasSize_:I

    return v0
.end method

.method public getMaxLayerCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxLayerCount_:I

    return v0
.end method

.method public getMaxMem()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxMem_:J

    return-wide v0
.end method

.method public getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    return-object v0
.end method

.method public getMirrorInfoBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMirrorInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    return-object v0
.end method

.method public getMirrorInfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$MirrorInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$MirrorInfoOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v0

    :cond_1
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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMpLayersMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMpLayersCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMpLayers()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMpLayersOrDefault(ILnet/huanci/paintlib/model/DrawModel$MpLayers;)Lnet/huanci/paintlib/model/DrawModel$MpLayers;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMpLayers()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMpLayers()Lcom/google/protobuf/MapField;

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

.method public getMutableLayerGroupState()Ljava/util/Map;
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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMutableMpLayers()Ljava/util/Map;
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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMutableReceiveNumbers()Ljava/util/Map;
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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMutableUsers()Ljava/util/Map;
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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getOtherReplayActions(I)Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getOtherReplayActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getOtherReplayActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    return-object p1
.end method

.method public getOtherReplayActionsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getOtherReplayActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOtherReplayActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOtherReplayActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPicCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->picCount_:I

    return v0
.end method

.method public getPixelCanvas()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->pixelCanvas_:Z

    return v0
.end method

.method public getPpi()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ppi_:I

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getReceiveNumbersMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getReceiveNumbersCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getReceiveNumbersOrDefault(II)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getRedoUndoActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    return-object p1
.end method

.method public getRedoUndoActionsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRedoUndoActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRedoUndoActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getReferLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getReferLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTouguangtaiOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->touguangtaiOn_:Z

    return v0
.end method

.method public getTouguangtaiOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->touguangtaiOpacity_:F

    return v0
.end method

.method public getTransferActions(I)Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getTransferActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    return-object p1
.end method

.method public getTransferActionsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTransferActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTransferActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTransferBeginNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferBeginNumber_:I

    return v0
.end method

.method public getTransferMarkNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferMarkNumber_:I

    return v0
.end method

.method public getTransferNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferNumber_:I

    return v0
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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getUsersMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getUsersCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetUsers()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getUsersOrDefault(ILnet/huanci/paintlib/model/DrawModel$UserInfo;)Lnet/huanci/paintlib/model/DrawModel$UserInfo;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetUsers()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetUsers()Lcom/google/protobuf/MapField;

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
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->v2Data_:Z

    return v0
.end method

.method public getWigglyDraw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->wigglyDraw_:Z

    return v0
.end method

.method public hasAfUndoRedo4Reopen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasBgPaperData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasD3Info()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasGifAllFrameData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasMirrorInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetLayerGroupState()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetUsers()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    .line 5
    :cond_3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMpLayers()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1
.end method

.method public internalGetMutableMapField(I)Lcom/google/protobuf/MapField;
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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableLayerGroupState()Lcom/google/protobuf/MapField;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableUsers()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    .line 5
    :cond_3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableMpLayers()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeAfUndoRedo4Reopen(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->newBuilder(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeBgPaperData(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeD3Info(Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 190
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$39300()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawData;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 191
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 192
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawModel$DrawData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    .line 194
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 195
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawData;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 6

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$DrawData;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    .line 15
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureAllActionsIsMutable()V

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    .line 19
    :cond_2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 22
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 23
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    .line 24
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 25
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$38300()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 26
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 27
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 28
    :cond_5
    :goto_2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_7

    .line 29
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    .line 32
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    goto :goto_3

    .line 33
    :cond_6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureLayersIsMutable()V

    .line 34
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_5

    .line 36
    :cond_7
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 37
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 38
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 39
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 40
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    .line 41
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 42
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$38400()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 43
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_5

    .line 44
    :cond_9
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$33700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 45
    :cond_a
    :goto_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgColor()I

    move-result v0

    if-eqz v0, :cond_b

    .line 46
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 47
    :cond_b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLayerCount()I

    move-result v0

    if-eqz v0, :cond_c

    .line 48
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLayerCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setLayerCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 49
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCanvasWidth()I

    move-result v0

    if-eqz v0, :cond_d

    .line 50
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCanvasWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 51
    :cond_d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCanvasHeight()I

    move-result v0

    if-eqz v0, :cond_e

    .line 52
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCanvasHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 53
    :cond_e
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34200(Lnet/huanci/paintlib/model/DrawModel$DrawData;)I

    move-result v0

    if-eqz v0, :cond_f

    .line 54
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCanvasRateTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasRateTypeValue(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 55
    :cond_f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getActiveLayer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 56
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34300(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    .line 57
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 58
    :cond_10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDevice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    .line 59
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$34400(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    .line 60
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 61
    :cond_11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgIsHide()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 62
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgIsHide()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgIsHide(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 63
    :cond_12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxLayerCount()I

    move-result v0

    if-eqz v0, :cond_13

    .line 64
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxLayerCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxLayerCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 65
    :cond_13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxMem()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_14

    .line 66
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxMem()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 67
    :cond_14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getFinalMem()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_15

    .line 68
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getFinalMem()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 69
    :cond_15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getInitCanvasWidth()I

    move-result v0

    if-eqz v0, :cond_16

    .line 70
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getInitCanvasWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 71
    :cond_16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getInitCanvasHeight()I

    move-result v0

    if-eqz v0, :cond_17

    .line 72
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getInitCanvasHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 73
    :cond_17
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35100(Lnet/huanci/paintlib/model/DrawModel$DrawData;)I

    move-result v0

    if-eqz v0, :cond_18

    .line 74
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getInitRateTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitRateTypeValue(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 75
    :cond_18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxCanvasSize()I

    move-result v0

    if-eqz v0, :cond_19

    .line 76
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMaxCanvasSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 77
    :cond_19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPicCount()I

    move-result v0

    if-eqz v0, :cond_1a

    .line 78
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPicCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPicCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 79
    :cond_1a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getHasSetPicCount()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 80
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getHasSetPicCount()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setHasSetPicCount(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 81
    :cond_1b
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    .line 82
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$38500(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;

    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MapField;->mergeFrom(Lcom/google/protobuf/MapField;)V

    .line 84
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    .line 85
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$38600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;

    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MapField;->mergeFrom(Lcom/google/protobuf/MapField;)V

    .line 87
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1d

    .line 88
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    .line 89
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 90
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    .line 91
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    goto :goto_6

    .line 92
    :cond_1c
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureTransferActionsIsMutable()V

    .line 93
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 94
    :goto_6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_8

    .line 95
    :cond_1d
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    .line 96
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 97
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 98
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 99
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    .line 100
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 101
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$38700()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 102
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_7

    :cond_1e
    move-object v0, v1

    :goto_7
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_8

    .line 103
    :cond_1f
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$35700(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 104
    :cond_20
    :goto_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferBeginNumber()I

    move-result v0

    if-eqz v0, :cond_21

    .line 105
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferBeginNumber()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferBeginNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 106
    :cond_21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferMarkNumber()I

    move-result v0

    if-eqz v0, :cond_22

    .line 107
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferMarkNumber()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferMarkNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 108
    :cond_22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferNumber()I

    move-result v0

    if-eqz v0, :cond_23

    .line 109
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTransferNumber()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 110
    :cond_23
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_25

    .line 111
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36100(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    .line 112
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 113
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36100(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    .line 114
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    goto :goto_9

    .line 115
    :cond_24
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureRedoUndoActionsIsMutable()V

    .line 116
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36100(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    :goto_9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_b

    .line 118
    :cond_25
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36100(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    .line 119
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 120
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 121
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 122
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36100(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    .line 123
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 124
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$38800()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 125
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_a

    :cond_26
    move-object v0, v1

    :goto_a
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_b

    .line 126
    :cond_27
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36100(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 127
    :cond_28
    :goto_b
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    .line 128
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$38900(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;

    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MapField;->mergeFrom(Lcom/google/protobuf/MapField;)V

    .line 130
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCreateVer()I

    move-result v0

    if-eqz v0, :cond_29

    .line 131
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCreateVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCreateVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 132
    :cond_29
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2b

    .line 133
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36400(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 134
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 135
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36400(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    .line 136
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    goto :goto_c

    .line 137
    :cond_2a
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureOtherReplayActionsIsMutable()V

    .line 138
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36400(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    :goto_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_d

    .line 140
    :cond_2b
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36400(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 141
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 142
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 143
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 144
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36400(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    .line 145
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bitField0_:I

    .line 146
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$39000()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 147
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getOtherReplayActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_2c
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_d

    .line 148
    :cond_2d
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$36400(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 149
    :cond_2e
    :goto_d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPpi()I

    move-result v0

    if-eqz v0, :cond_2f

    .line 150
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPpi()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPpi(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 151
    :cond_2f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTouguangtaiOn()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 152
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTouguangtaiOn()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTouguangtaiOn(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 153
    :cond_30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasGifAllFrameData()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 154
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 155
    :cond_31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLossProcess()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 156
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getLossProcess()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setLossProcess(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 157
    :cond_32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifMakeOpen()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 158
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getGifMakeOpen()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setGifMakeOpen(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 159
    :cond_33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPixelCanvas()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 160
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getPixelCanvas()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPixelCanvas(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 161
    :cond_34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasD3Info()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 162
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getD3Info()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeD3Info(Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 163
    :cond_35
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    .line 164
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$39100(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/MapField;

    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Lcom/google/protobuf/MapField;->mergeFrom(Lcom/google/protobuf/MapField;)V

    .line 166
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTouguangtaiOpacity()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_36

    .line 167
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getTouguangtaiOpacity()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTouguangtaiOpacity(F)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 168
    :cond_36
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getColorSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    .line 169
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37400(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    .line 170
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 171
    :cond_37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasBgPaperData()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 172
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeBgPaperData(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 173
    :cond_38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getReferLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    .line 174
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$37600(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    .line 175
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 176
    :cond_39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasMirrorInfo()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 177
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeMirrorInfo(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 178
    :cond_3a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getWigglyDraw()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 179
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getWigglyDraw()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setWigglyDraw(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 180
    :cond_3b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getV2Data()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 181
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getV2Data()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setV2Data(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 182
    :cond_3c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDrawLineCount()I

    move-result v0

    if-eqz v0, :cond_3d

    .line 183
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getDrawLineCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setDrawLineCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 184
    :cond_3d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->hasAfUndoRedo4Reopen()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 185
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeAfUndoRedo4Reopen(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 186
    :cond_3e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCoverSaved()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 187
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->getCoverSaved()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCoverSaved(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 188
    :cond_3f
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$39200(Lnet/huanci/paintlib/model/DrawModel$DrawData;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 189
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeMirrorInfo(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-object p1
.end method

.method public putAllLayerGroupState(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAllMpLayers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$MpLayers;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAllReceiveNumbers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAllUsers(Ljava/util/Map;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/paintlib/model/DrawModel$UserInfo;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putLayerGroupState(Ljava/lang/String;Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putMpLayers(ILnet/huanci/paintlib/model/DrawModel$MpLayers;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putReceiveNumbers(II)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putUsers(ILnet/huanci/paintlib/model/DrawModel$UserInfo;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeAllActions(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureAllActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeLayerGroupState(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableLayerGroupState()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeLayers(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureLayersIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeMpLayers(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableMpLayers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeOtherReplayActions(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureOtherReplayActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeReceiveNumbers(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableReceiveNumbers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeRedoUndoActions(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureRedoUndoActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeTransferActions(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureTransferActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeUsers(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->internalGetMutableUsers()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setActiveLayer(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setActiveLayerBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$39400(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->activeLayer_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAfUndoRedo4Reopen(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAfUndoRedo4Reopen(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4ReopenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->afUndoRedo4Reopen_:Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAllActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureAllActionsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAllActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureAllActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgColor_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBgIsHide(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgIsHide_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBgPaperData(Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setBgPaperData(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->bgPaperData_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCanvasRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasRateType_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCanvasRateTypeValue(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasRateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->canvasWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorSpace(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorSpaceBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$39600(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->colorSpace_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverSaved(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->coverSaved_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCreateVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->createVer_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setD3Info(Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setD3Info(Lnet/huanci/paintlib/model/DrawModel$D3Info;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3InfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->d3Info_:Lnet/huanci/paintlib/model/DrawModel$D3Info;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setDevice(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDeviceBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$39500(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->device_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDrawLineCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->drawLineCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-object p1
.end method

.method public setFinalMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->finalMem_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameDataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifAllFrameData_:Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setGifMakeOpen(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->gifMakeOpen_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHasSetPicCount(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasSetPicCount_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInitCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initCanvasHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInitCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initCanvasWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInitRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initRateType_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInitRateTypeValue(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->initRateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layerCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayers(ILnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureLayersIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setLayers(ILnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureLayersIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->layers_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setLossProcess(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->lossProcess_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaxCanvasSize(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxCanvasSize_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaxLayerCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxLayerCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaxMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->maxMem_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMirrorInfo(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setMirrorInfo(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->mirrorInfo_:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setOtherReplayActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureOtherReplayActionsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setOtherReplayActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureOtherReplayActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->otherReplayActions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPicCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->picCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPixelCanvas(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->pixelCanvas_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPpi(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ppi_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRedoUndoActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureRedoUndoActionsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setRedoUndoActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureRedoUndoActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->redoUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setReferLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setReferLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData;->access$39700(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->referLayerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-object p1
.end method

.method public setTouguangtaiOn(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->touguangtaiOn_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTouguangtaiOpacity(F)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->touguangtaiOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTransferActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureTransferActionsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setTransferActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->ensureTransferActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferActions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setTransferBeginNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferBeginNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTransferMarkNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferMarkNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTransferNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->transferNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-object p1
.end method

.method public setV2Data(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->v2Data_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWigglyDraw(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->wigglyDraw_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
