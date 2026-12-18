.class public final Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$LiquefyActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$LiquefyActionOrBuilder;"
    }
.end annotation


# instance fields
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

.field private bitField0_:I

.field private layerId_:Ljava/lang/Object;

.field private layerIds_:Lcom/google/protobuf/LazyStringList;

.field private sharping_:F

.field private ver_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    sget-object p1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;-><init>()V

    return-void
.end method

.method private ensureAllActionsIsMutable()V
    .locals 2

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureLayerIdsIsMutable()V
    .locals 2

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    :cond_0
    return-void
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

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$141300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$141700()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureAllActionsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureAllActionsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllActions(Lcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureAllActionsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureAllActionsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllActionsBuilder()Lcom/google/protobuf/Any$Builder;
    .locals 2

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Any$Builder;

    return-object v0
.end method

.method public addAllActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 2

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    return-object p1
.end method

.method public addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/Any;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureAllActionsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllLayerIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;"
        }
    .end annotation

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureLayerIdsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addLayerIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureLayerIdsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addLayerIdsBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142800(Lcom/google/protobuf/ByteString;)V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureLayerIdsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$141902(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142002(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;Ljava/util/List;)Ljava/util/List;

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142102(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;I)I

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142202(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->sharping_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142302(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;F)F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ver_:I

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->sharping_:F

    return-object p0
.end method

.method public clearAllActions()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    return-object p1
.end method

.method public clearLayerId()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerIds()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    return-object p1
.end method

.method public clearSharping()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->sharping_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVer()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ver_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    return-object v0
.end method

.method public getAllActions(I)Lcom/google/protobuf/Any;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    goto :goto_0
.end method

.method public getAllActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 1

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllActionsCount()I
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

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

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    goto :goto_0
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

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$141300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerIds(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getLayerIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getLayerIdsCount()I
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getLayerIdsList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLayerIdsList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->getLayerIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getSharping()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->sharping_:F

    return v0
.end method

.method public getVer()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ver_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$141400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142600()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 2

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$141900(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_3

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142000(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142000(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureAllActionsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142000(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142000(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142000(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142400()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142000(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getVer()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    :cond_7
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142200(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142200(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->bitField0_:I

    goto :goto_2

    :cond_8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureLayerIdsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142200(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getSharping()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->getSharping()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->setSharping(F)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    :cond_a
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142500(Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    return-object p1
.end method

.method public removeAllActions(I)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureAllActionsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setAllActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureAllActionsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAllActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureAllActionsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    return-object p1
.end method

.method public setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->access$142700(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerIds(ILjava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ensureLayerIdsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->layerIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    return-object p1
.end method

.method public setSharping(F)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->sharping_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->ver_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
