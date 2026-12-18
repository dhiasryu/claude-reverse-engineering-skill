.class public final Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$MoveItemsActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$MoveItemsActionOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentActionOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private changedParent_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;",
            ">;"
        }
    .end annotation
.end field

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

.field private movedIds_:Lcom/google/protobuf/LazyStringList;

.field private targetIndex_:I

.field private targetParentId_:Ljava/lang/Object;

.field private ver_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    .line 5
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    .line 11
    sget-object p1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    const-string p1, ""

    .line 12
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;-><init>()V

    return-void
.end method

.method private ensureChangedParentIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureClipMasklayerInfosIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureMovedIdsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getChangedParentFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentActionOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x4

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$31700()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32100()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getChangedParentFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllChangedParent(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureChangedParentIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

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

.method public addAllClipMasklayerInfos(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public addAllMovedIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureMovedIdsIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addChangedParent(ILnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureChangedParentIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addChangedParent(ILnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureChangedParentIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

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

.method public addChangedParent(Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureChangedParentIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addChangedParent(Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureChangedParentIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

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

.method public addChangedParentBuilder()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getChangedParentFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    return-object v0
.end method

.method public addChangedParentBuilder(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getChangedParentFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    return-object p1
.end method

.method public addClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public addClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public addClipMasklayerInfos(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public addClipMasklayerInfos(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

.method public addMovedIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureMovedIdsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addMovedIdsBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$33300(Lcom/google/protobuf/ByteString;)V

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureMovedIdsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;
    .locals 3

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32302(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32302(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;Ljava/util/List;)Ljava/util/List;

    .line 10
    :goto_0
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    .line 13
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32402(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    .line 14
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32502(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetIndex_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32602(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;I)I

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_4

    .line 17
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 19
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    .line 20
    :cond_3
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32702(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32702(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;Ljava/util/List;)Ljava/util/List;

    .line 22
    :goto_1
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32802(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;I)I

    .line 23
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    .line 8
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 10
    :goto_0
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    .line 11
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    const-string v0, ""

    .line 12
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetIndex_:I

    .line 14
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 16
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 18
    :goto_1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ver_:I

    return-object p0
.end method

.method public clearChangedParent()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearClipMasklayerInfos()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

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
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    return-object p1
.end method

.method public clearMovedIds()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    return-object p1
.end method

.method public clearTargetIndex()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTargetParentId()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->getTargetParentId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVer()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    return-object v0
.end method

.method public getChangedParent(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;

    return-object p1
.end method

.method public getChangedParentBuilder(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getChangedParentFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    return-object p1
.end method

.method public getChangedParentBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getChangedParentFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChangedParentCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getChangedParentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChangedParentOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentActionOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentActionOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentActionOrBuilder;

    return-object p1
.end method

.method public getChangedParentOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentActionOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getClipMasklayerInfos(I)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getClipMasklayerInfosCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$31700()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getMovedIds(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getMovedIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getMovedIdsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMovedIdsList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getMovedIdsList()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getMovedIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getTargetIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetIndex_:I

    return v0
.end method

.method public getTargetParentId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTargetParentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ver_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$31800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 61
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$33200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 63
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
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

    .line 65
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    .line 66
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 3

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32300(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32300(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    .line 15
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureChangedParentIsMutable()V

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32300(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    .line 19
    :cond_2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32300(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 22
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 23
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32300(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    .line 24
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    .line 25
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32900()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 26
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getChangedParentFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 27
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32300(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 28
    :cond_5
    :goto_2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32400(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 29
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 30
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32400(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    .line 31
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    goto :goto_3

    .line 32
    :cond_6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureMovedIdsIsMutable()V

    .line 33
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32400(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lcom/google/protobuf/LazyStringList;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 35
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->getTargetParentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 36
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32500(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    .line 37
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 38
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->getTargetIndex()I

    move-result v0

    if-eqz v0, :cond_9

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->getTargetIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setTargetIndex(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    .line 40
    :cond_9
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_b

    .line 41
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32700(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 42
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 43
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32700(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 44
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    goto :goto_4

    .line 45
    :cond_a
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 46
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32700(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    :goto_4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_5

    .line 48
    :cond_b
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32700(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 49
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 50
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 51
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 52
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32700(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 53
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->bitField0_:I

    .line 54
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$33000()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 55
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_c
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_5

    .line 56
    :cond_d
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$32700(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 57
    :cond_e
    :goto_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->getVer()I

    move-result v0

    if-eqz v0, :cond_f

    .line 58
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    .line 59
    :cond_f
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$33100(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    .line 60
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    return-object p1
.end method

.method public removeChangedParent(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureChangedParentIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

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

.method public removeClipMasklayerInfos(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public setChangedParent(ILnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureChangedParentIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setChangedParent(ILnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParentBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureChangedParentIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->changedParent_:Ljava/util/List;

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

.method public setClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public setClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->clipMasklayerInfos_:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    return-object p1
.end method

.method public setMovedIds(ILjava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ensureMovedIdsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->movedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    return-object p1
.end method

.method public setTargetIndex(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTargetParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTargetParentIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->access$33400(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->targetParentId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
