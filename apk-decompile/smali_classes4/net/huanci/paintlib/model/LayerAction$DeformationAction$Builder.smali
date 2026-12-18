.class public final Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$DeformationActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$DeformationActionOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

.field private colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTransOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

.field private deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams;",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParamsOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

.field private imagePath_:Ljava/lang/Object;

.field private layerId_:Ljava/lang/Object;

.field private layerOpacity_:F

.field private md5_:Ljava/lang/Object;

.field private nearestSampler_:Z

.field private newLayerId_:Ljava/lang/Object;

.field private newLayer_:Z

.field private photoToMaskCanvas_:Z

.field private pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint;",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPointOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private points_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint;",
            ">;"
        }
    .end annotation
.end field

.field private sampleType_:I

.field private type_:I

.field private ver_:I

.field private version_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->sampleType_:I

    .line 10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 12
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    .line 16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->sampleType_:I

    .line 18
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;-><init>()V

    return-void
.end method

.method private ensurePointsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getCanNotRedoInfosFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getColorSpaceTransFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTransOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getDeforParamsFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams;",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParamsOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$12900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getPointsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint;",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPointOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$13300()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getPointsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllPoints(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ensurePointsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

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

.method public addPoints(ILnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ensurePointsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPoints(ILnet/huanci/paintlib/model/LayerAction$MsgPoint;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ensurePointsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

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

.method public addPoints(Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ensurePointsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPoints(Lnet/huanci/paintlib/model/LayerAction$MsgPoint;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ensurePointsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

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

.method public addPointsBuilder()Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getPointsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    return-object v0
.end method

.method public addPointsBuilder(I)Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getPointsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$13502(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$13602(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->type_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$13702(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;I)I

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerOpacity_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$13802(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;F)F

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$13902(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->version_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14002(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;I)I

    .line 10
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayer_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14102(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Z)Z

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14202(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14302(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14302(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 15
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_2

    .line 16
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 17
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    .line 18
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    .line 19
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14402(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14402(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Ljava/util/List;)Ljava/util/List;

    .line 21
    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    .line 22
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14502(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    goto :goto_2

    .line 23
    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14502(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    .line 24
    :goto_2
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->nearestSampler_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14602(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Z)Z

    .line 25
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14702(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;I)I

    .line 26
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_4

    .line 27
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14802(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    goto :goto_3

    .line 28
    :cond_4
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14802(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    .line 29
    :goto_3
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->sampleType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14902(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;I)I

    .line 30
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->photoToMaskCanvas_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$15002(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;Z)Z

    .line 31
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->type_:I

    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerOpacity_:F

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    .line 11
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->version_:I

    .line 12
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayer_:Z

    .line 13
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 15
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    goto :goto_0

    .line 16
    :cond_0
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 17
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 18
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    .line 20
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 22
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    .line 23
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    goto :goto_2

    .line 24
    :cond_2
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    .line 25
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 26
    :goto_2
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->nearestSampler_:Z

    .line 27
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ver_:I

    .line 28
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_3

    .line 29
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    goto :goto_3

    .line 30
    :cond_3
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    .line 31
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 32
    :goto_3
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->sampleType_:I

    .line 33
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->photoToMaskCanvas_:Z

    return-object p0
.end method

.method public clearCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    return-object p1
.end method

.method public clearImagePath()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getImagePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerId()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerOpacity()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMd5()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getMd5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNearestSampler()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->nearestSampler_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewLayer()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayer_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewLayerId()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    return-object p1
.end method

.method public clearPhotoToMaskCanvas()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->photoToMaskCanvas_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPoints()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearSampleType()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->sampleType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearType()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->type_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVer()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVersion()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->version_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    return-object v0
.end method

.method public getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    return-object v0
.end method

.method public getCanNotRedoInfosBuilder()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getCanNotRedoInfosFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;

    return-object v0
.end method

.method public getCanNotRedoInfosOrBuilder()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    return-object v0
.end method

.method public getColorSpaceTransBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getColorSpaceTransFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    return-object v0
.end method

.method public getColorSpaceTransOrBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTransOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTransOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    return-object v0
.end method

.method public getDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    return-object v0
.end method

.method public getDeforParamsBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getDeforParamsFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    return-object v0
.end method

.method public getDeforParamsOrBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationParamsOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$DeformationParamsOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$12900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getImagePathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerOpacity_:F

    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMd5Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNearestSampler()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->nearestSampler_:Z

    return v0
.end method

.method public getNewLayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayer_:Z

    return v0
.end method

.method public getNewLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNewLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPhotoToMaskCanvas()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->photoToMaskCanvas_:Z

    return v0
.end method

.method public getPoints(I)Lnet/huanci/paintlib/model/LayerAction$MsgPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    return-object p1
.end method

.method public getPointsBuilder(I)Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getPointsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    return-object p1
.end method

.method public getPointsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getPointsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPointsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getPointsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPointsOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$MsgPointOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MsgPointOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MsgPointOrBuilder;

    return-object p1
.end method

.method public getPointsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$MsgPointOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSampleType()Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->sampleType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->valueOf(I)Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    :cond_0
    return-object v0
.end method

.method public getSampleTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->sampleType_:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->type_:I

    return v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ver_:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->version_:I

    return v0
.end method

.method public hasCanNotRedoInfos()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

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

.method public hasColorSpaceTrans()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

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

.method public hasDeforParams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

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
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$13000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeCanNotRedoInfos(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->newBuilder(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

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

.method public mergeColorSpaceTrans(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->newBuilder(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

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

.method public mergeDeforParams(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->newBuilder(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 64
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$15300()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 66
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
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

    .line 68
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 69
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$13500(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$13600(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getType()I

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setType(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 19
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerOpacity()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getLayerOpacity()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setLayerOpacity(F)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 21
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 22
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$13900(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 24
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getVersion()I

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getVersion()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setVersion(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 26
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayer()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayer()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setNewLayer(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 28
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNewLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 29
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14200(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 31
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasCanNotRedoInfos()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeCanNotRedoInfos(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 33
    :cond_9
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_b

    .line 34
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14400(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 35
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 36
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14400(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    .line 37
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    goto :goto_0

    .line 38
    :cond_a
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ensurePointsIsMutable()V

    .line 39
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14400(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 41
    :cond_b
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14400(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 42
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 43
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 45
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14400(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    .line 46
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->bitField0_:I

    .line 47
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$15100()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 48
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->getPointsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_c
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 49
    :cond_d
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14400(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 50
    :cond_e
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasDeforParams()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 51
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getDeforParams()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeDeforParams(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 52
    :cond_f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNearestSampler()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 53
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getNearestSampler()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setNearestSampler(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 54
    :cond_10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getVer()I

    move-result v0

    if-eqz v0, :cond_11

    .line 55
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 56
    :cond_11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->hasColorSpaceTrans()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 57
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getColorSpaceTrans()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeColorSpaceTrans(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 58
    :cond_12
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$14900(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)I

    move-result v0

    if-eqz v0, :cond_13

    .line 59
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getSampleTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setSampleTypeValue(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 60
    :cond_13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getPhotoToMaskCanvas()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 61
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->getPhotoToMaskCanvas()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setPhotoToMaskCanvas(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 62
    :cond_14
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$15200(Lnet/huanci/paintlib/model/LayerAction$DeformationAction;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    .line 63
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    return-object p1
.end method

.method public removePoints(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ensurePointsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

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

.method public setCanNotRedoInfos(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setCanNotRedoInfos(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setColorSpaceTrans(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setColorSpaceTrans(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTransBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->colorSpaceTrans_:Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setDeforParams(Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setDeforParams(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->deforParams_:Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    return-object p1
.end method

.method public setImagePath(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setImagePathBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$15500(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->imagePath_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$15400(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerOpacity(F)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->layerOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMd5(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMd5Bytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$15600(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->md5_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNearestSampler(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->nearestSampler_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewLayer(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayer_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->access$15700(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->newLayerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPhotoToMaskCanvas(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->photoToMaskCanvas_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPoints(ILnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ensurePointsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPoints(ILnet/huanci/paintlib/model/LayerAction$MsgPoint;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->pointsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ensurePointsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->points_:Ljava/util/List;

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

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    return-object p1
.end method

.method public setSampleType(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->sampleType_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSampleTypeValue(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->sampleType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setType(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->type_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setVersion(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->version_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
