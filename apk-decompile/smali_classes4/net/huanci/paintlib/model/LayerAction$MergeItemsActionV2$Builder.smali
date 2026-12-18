.class public final Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2OrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2OrBuilder;"
    }
.end annotation


# instance fields
.field private activeLayerId_:Ljava/lang/Object;

.field private baseLayerId_:Ljava/lang/Object;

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

.field private deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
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

.field private deletedItems_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubsOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private groupAndSubs_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;",
            ">;"
        }
    .end annotation
.end field

.field private selectedIds_:Lcom/google/protobuf/LazyStringList;

.field private ver_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 12
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 14
    sget-object p1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    .line 16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 18
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;-><init>()V

    return-void
.end method

.method private ensureClipMasklayerInfosIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureDeletedItemsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureGroupAndSubsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureSelectedIdsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x8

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getDeletedItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$39700()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getGroupAndSubsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubsOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40100()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getGroupAndSubsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getDeletedItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllClipMasklayerInfos(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public addAllDeletedItems(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureDeletedItemsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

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

.method public addAllGroupAndSubs(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureGroupAndSubsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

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

.method public addAllSelectedIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureSelectedIdsIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public addClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public addClipMasklayerInfos(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public addClipMasklayerInfos(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

.method public addDeletedItems(ILnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureDeletedItemsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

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

.method public addDeletedItems(ILnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureDeletedItemsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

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

.method public addDeletedItems(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureDeletedItemsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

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

.method public addDeletedItems(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureDeletedItemsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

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

.method public addDeletedItemsBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getDeletedItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

.method public addDeletedItemsBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getDeletedItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

.method public addGroupAndSubs(ILnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureGroupAndSubsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addGroupAndSubs(ILnet/huanci/paintlib/model/LayerAction$GroupAndSubs;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureGroupAndSubsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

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

.method public addGroupAndSubs(Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureGroupAndSubsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addGroupAndSubs(Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureGroupAndSubsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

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

.method public addGroupAndSubsBuilder()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getGroupAndSubsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    return-object v0
.end method

.method public addGroupAndSubsBuilder(I)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getGroupAndSubsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    return-object p1
.end method

.method public addSelectedIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureSelectedIdsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addSelectedIdsBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$41700(Lcom/google/protobuf/ByteString;)V

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureSelectedIdsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40302(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40402(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    .line 9
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40502(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_2

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    .line 14
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40602(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40602(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;Ljava/util/List;)Ljava/util/List;

    .line 16
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_4

    .line 17
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    .line 19
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    .line 20
    :cond_3
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40702(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40702(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;Ljava/util/List;)Ljava/util/List;

    .line 22
    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_6

    .line 23
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    .line 24
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 25
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    .line 26
    :cond_5
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40802(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    .line 27
    :cond_6
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40802(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;Ljava/util/List;)Ljava/util/List;

    .line 28
    :goto_2
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40902(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;I)I

    .line 29
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    .line 9
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    .line 12
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 14
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    .line 16
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 18
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 20
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_2
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ver_:I

    return-object p0
.end method

.method public clearActiveLayerId()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->getActiveLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBaseLayerId()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->getBaseLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClipMasklayerInfos()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearDeletedItems()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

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
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    return-object p1
.end method

.method public clearGroupAndSubs()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    return-object p1
.end method

.method public clearSelectedIds()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVer()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    return-object v0
.end method

.method public getActiveLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getActiveLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getBaseLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getBaseLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClipMasklayerInfos(I)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getClipMasklayerInfosCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    return-object v0
.end method

.method public getDeletedItems(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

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

.method public getDeletedItemsBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getDeletedItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public getDeletedItemsBuilderList()Ljava/util/List;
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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getDeletedItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeletedItemsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getDeletedItemsList()Ljava/util/List;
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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeletedItemsOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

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

.method public getDeletedItemsOrBuilderList()Ljava/util/List;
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
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$39700()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getGroupAndSubs(I)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;

    return-object p1
.end method

.method public getGroupAndSubsBuilder(I)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getGroupAndSubsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    return-object p1
.end method

.method public getGroupAndSubsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getGroupAndSubsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGroupAndSubsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getGroupAndSubsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGroupAndSubsOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubsOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubsOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubsOrBuilder;

    return-object p1
.end method

.method public getGroupAndSubsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$GroupAndSubsOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedIds(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getSelectedIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getSelectedIdsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSelectedIdsList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSelectedIdsList()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getSelectedIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ver_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$39800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 79
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$41400()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 81
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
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

    .line 83
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    .line 84
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 3

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->getBaseLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40300(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->getActiveLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40400(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40500(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40500(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    .line 20
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    goto :goto_0

    .line 21
    :cond_3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureSelectedIdsIsMutable()V

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40500(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 24
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    .line 25
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40600(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 26
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40600(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    .line 28
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    goto :goto_1

    .line 29
    :cond_5
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureGroupAndSubsIsMutable()V

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40600(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_3

    .line 32
    :cond_6
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40600(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 33
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 34
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 35
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 36
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40600(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    .line 37
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    .line 38
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$41000()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 39
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getGroupAndSubsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_3

    .line 40
    :cond_8
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40600(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 41
    :cond_9
    :goto_3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_b

    .line 42
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40700(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 43
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 44
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40700(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    .line 45
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    goto :goto_4

    .line 46
    :cond_a
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureDeletedItemsIsMutable()V

    .line 47
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40700(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    :goto_4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_6

    .line 49
    :cond_b
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40700(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 50
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 51
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 52
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 53
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40700(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

    .line 54
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    .line 55
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$41100()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 56
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getDeletedItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_5

    :cond_c
    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_6

    .line 57
    :cond_d
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40700(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 58
    :cond_e
    :goto_6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_10

    .line 59
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40800(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    .line 60
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 61
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40800(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 62
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    goto :goto_7

    .line 63
    :cond_f
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 64
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40800(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    :goto_7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_8

    .line 66
    :cond_10
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40800(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    .line 67
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 68
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 69
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 70
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40800(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

    .line 71
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->bitField0_:I

    .line 72
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$41200()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 73
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->getClipMasklayerInfosFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_11
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_8

    .line 74
    :cond_12
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$40800(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 75
    :cond_13
    :goto_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->getVer()I

    move-result v0

    if-eqz v0, :cond_14

    .line 76
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    .line 77
    :cond_14
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$41300(Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    .line 78
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    return-object p1
.end method

.method public removeClipMasklayerInfos(I)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public removeDeletedItems(I)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureDeletedItemsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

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

.method public removeGroupAndSubs(I)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureGroupAndSubsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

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

.method public setActiveLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setActiveLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$41600(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBaseLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBaseLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->access$41500(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->baseLayerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public setClipMasklayerInfos(ILnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfosBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureClipMasklayerInfosIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->clipMasklayerInfos_:Ljava/util/List;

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

.method public setDeletedItems(ILnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureDeletedItemsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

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

.method public setDeletedItems(ILnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureDeletedItemsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->deletedItems_:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    return-object p1
.end method

.method public setGroupAndSubs(ILnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureGroupAndSubsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setGroupAndSubs(ILnet/huanci/paintlib/model/LayerAction$GroupAndSubs;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureGroupAndSubsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->groupAndSubs_:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    return-object p1
.end method

.method public setSelectedIds(ILjava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ensureSelectedIdsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->selectedIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
