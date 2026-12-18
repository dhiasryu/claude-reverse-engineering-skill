.class public final Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTransOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTransOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

.field private destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

.field private sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11900()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$12200()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$12500()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 7
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11900()Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$12200()Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$12500()Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 12
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;-><init>()V

    return-void
.end method

.method private ensureConnectorTransformIsMutable()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$12000(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureDestinationGammaParamsIsMutable()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$12600(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureSourceGammaParamsIsMutable()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$12300(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$10500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$10900()Z

    return-void
.end method


# virtual methods
.method public addAllConnectorTransform(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureConnectorTransformIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllDestinationGammaParams(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureDestinationGammaParamsIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllSourceGammaParams(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureSourceGammaParamsIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addConnectorTransform(F)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureConnectorTransformIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addDestinationGammaParams(F)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureDestinationGammaParamsIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    return-object p1
.end method

.method public addSourceGammaParams(F)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureSourceGammaParamsIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11402(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    .line 11
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11502(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    .line 15
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11602(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11000()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    .line 7
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11100()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 9
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11200()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 11
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearConnectorTransform()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$12100()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDestinationGammaParams()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$12700()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    return-object p1
.end method

.method public clearSourceGammaParams()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$12400()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    return-object v0
.end method

.method public getConnectorTransform(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getConnectorTransformCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getConnectorTransformList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$10500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDestinationGammaParams(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getDestinationGammaParamsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDestinationGammaParamsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    :goto_0
    return-object v0
.end method

.method public getSourceGammaParams(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getSourceGammaParamsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSourceGammaParamsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    :goto_0
    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$10600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 34
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11800()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 36
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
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

    .line 38
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    .line 39
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11400(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11400(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    .line 14
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureConnectorTransformIsMutable()V

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11400(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 18
    :cond_2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11500(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11500(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 21
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    goto :goto_1

    .line 22
    :cond_3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureSourceGammaParamsIsMutable()V

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11500(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 25
    :cond_4
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11600(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 26
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11600(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    .line 28
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->bitField0_:I

    goto :goto_2

    .line 29
    :cond_5
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureDestinationGammaParamsIsMutable()V

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11600(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 32
    :cond_6
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->access$11700(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    .line 33
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    return-object p1
.end method

.method public setConnectorTransform(IF)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureConnectorTransformIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->connectorTransform_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDestinationGammaParams(IF)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureDestinationGammaParamsIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->destinationGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    return-object p1
.end method

.method public setSourceGammaParams(IF)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->ensureSourceGammaParamsIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->sourceGammaParams_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    return-object p1
.end method
