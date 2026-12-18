.class public final Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParamsOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private rgb_:Lcom/google/protobuf/Internal$FloatList;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$100800()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$100800()Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;-><init>()V

    return-void
.end method

.method private ensureRgbIsMutable()V
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$100900(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$99800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$100200()Z

    return-void
.end method


# virtual methods
.method public addAllRgb(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;"
        }
    .end annotation

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->ensureRgbIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    return-object p1
.end method

.method public addRgb(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 1

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->ensureRgbIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->isInitialized()Z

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$100502(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$100300()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    return-object p1
.end method

.method public clearRgb()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$101000()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$99800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getRgb(I)F
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getRgbCount()I
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRgbList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    :goto_0
    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$99900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$100700()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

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

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;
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

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 1

    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 2

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$100500(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$100500(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->bitField0_:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->ensureRgbIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$100500(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;->access$100600(Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    return-object p1
.end method

.method public setRgb(IF)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 1

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->ensureRgbIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->rgb_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$CurvesParams$Builder;

    return-object p1
.end method
