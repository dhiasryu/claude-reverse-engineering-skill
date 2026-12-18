.class public final Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$DeleteLayerActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$DeleteLayerActionOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private clipMasklayerInfos_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private layerId_:Ljava/lang/Object;

.field private layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

.field private parentId_:Ljava/lang/Object;

.field private srcLayerId_:Ljava/lang/Object;

.field private ver_:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 10
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;-><init>()V

    return-void
.end method

.method private ensureClipMasklayerInfosIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$26500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getLayerInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$26900()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllClipMasklayerInfos(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public addClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public addClipMasklayerInfos(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addClipMasklayerInfos(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public addClipMasklayerInfosBuilder()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    return-object v0
.end method

.method public addClipMasklayerInfosBuilder(I)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27102(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27202(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27302(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27302(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 9
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_2

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    .line 13
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27402(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27402(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;Ljava/util/List;)Ljava/util/List;

    .line 15
    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27502(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27602(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;I)I

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 9
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    goto :goto_0

    .line 10
    :cond_0
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 11
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 12
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 16
    :goto_1
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ver_:I

    return-object p0
.end method

.method public clearClipMasklayerInfos()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    return-object p1
.end method

.method public clearLayerId()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerInfo()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    return-object p1
.end method

.method public clearParentId()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getParentId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSrcLayerId()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getSrcLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVer()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    return-object v0
.end method

.method public getClipMasklayerInfos(I)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    return-object p1
.end method

.method public getClipMasklayerInfosBuilder(I)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    return-object p1
.end method

.method public getClipMasklayerInfosBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getClipMasklayerInfosCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getClipMasklayerInfosList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getClipMasklayerInfosOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfoOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfoOrBuilder;

    return-object p1
.end method

.method public getClipMasklayerInfosOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$26500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object v0
.end method

.method public getLayerInfoBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->getLayerInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object v0
.end method

.method public getLayerInfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getParentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSrcLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSrcLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ver_:I

    return v0
.end method

.method public hasLayerInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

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
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$26600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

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

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 43
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27900()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 45
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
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

    .line 47
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    .line 48
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27100(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getSrcLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27200(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->hasLayerInfo()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeLayerInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    .line 19
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_5

    .line 20
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27400(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27400(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 23
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    goto :goto_0

    .line 24
    :cond_4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 25
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27400(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 27
    :cond_5
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27400(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 28
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 29
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 31
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27400(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 32
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->bitField0_:I

    .line 33
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27700()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 34
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 35
    :cond_7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27400(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 36
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 37
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27500(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    .line 38
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 39
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getVer()I

    move-result v0

    if-eqz v0, :cond_a

    .line 40
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    .line 41
    :cond_a
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$27800(Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    .line 42
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeLayerInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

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
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    return-object p1
.end method

.method public removeClipMasklayerInfos(I)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public setClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    return-object p1
.end method

.method public setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$28000(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setLayerInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setParentIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$28200(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->parentId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    return-object p1
.end method

.method public setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSrcLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->access$28100(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->srcLayerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
