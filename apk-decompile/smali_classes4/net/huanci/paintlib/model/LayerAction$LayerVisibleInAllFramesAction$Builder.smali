.class public final Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesActionOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private frameIds_:Lcom/google/protobuf/Internal$IntList;

.field private layerId_:Ljava/lang/Object;

.field private visible_:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$135400()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$135400()Lcom/google/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;-><init>()V

    return-void
.end method

.method private ensureFrameIdsIsMutable()V
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$135500(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$134100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$134500()Z

    return-void
.end method


# virtual methods
.method public addAllFrameIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;"
        }
    .end annotation

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->ensureFrameIdsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addFrameIds(I)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 1

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->ensureFrameIdsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;
    .locals 2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->isInitialized()Z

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$134802(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$134902(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->visible_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$135002(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;Z)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$134600()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->visible_:Z

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    return-object p1
.end method

.method public clearFrameIds()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$135600()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerId()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->getLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    return-object p1
.end method

.method public clearVisible()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->visible_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$134100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getFrameIds(I)I
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getFrameIdsCount()I
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFrameIdsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    :goto_0
    return-object v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVisible()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->visible_:Z

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$134200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$135200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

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

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;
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

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 1

    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 2

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$134800(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$134900(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$134900(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->bitField0_:I

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->ensureFrameIdsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$134900(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->getVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    :cond_4
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$135100(Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    return-object p1
.end method

.method public setFrameIds(II)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 1

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->ensureFrameIdsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->frameIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->access$135300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    return-object p1
.end method

.method public setVisible(Z)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->visible_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
