.class public final Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParamsOrBuilder;"
    }
.end annotation


# instance fields
.field private blendColor_:Z

.field private frequence_:F

.field private noiseType_:I

.field private scale_:F

.field private singleColor_:Z

.field private strength_:F

.field private turbulence_:F


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$105100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->access$105500()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;
    .locals 2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->isInitialized()Z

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->noiseType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->access$105702(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;I)I

    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->singleColor_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->access$105802(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;Z)Z

    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->blendColor_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->access$105902(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;Z)Z

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->scale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->access$106002(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->strength_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->access$106102(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->frequence_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->access$106202(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->turbulence_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->access$106302(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;F)F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->noiseType_:I

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->singleColor_:Z

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->blendColor_:Z

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->scale_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->strength_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->frequence_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->turbulence_:F

    return-object p0
.end method

.method public clearBlendColor()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->blendColor_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    return-object p1
.end method

.method public clearFrequence()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->frequence_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNoiseType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->noiseType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    return-object p1
.end method

.method public clearScale()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->scale_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSingleColor()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->singleColor_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStrength()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->strength_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTurbulence()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->turbulence_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    return-object v0
.end method

.method public getBlendColor()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->blendColor_:Z

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$105100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getFrequence()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->frequence_:F

    return v0
.end method

.method public getNoiseType()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->noiseType_:I

    return v0
.end method

.method public getScale()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->scale_:F

    return v0
.end method

.method public getSingleColor()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->singleColor_:Z

    return v0
.end method

.method public getStrength()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->strength_:F

    return v0
.end method

.method public getTurbulence()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->turbulence_:F

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$105200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->access$106500()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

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

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;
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

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 1

    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 2

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getNoiseType()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getNoiseType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setNoiseType(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getSingleColor()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getSingleColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setSingleColor(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getBlendColor()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getBlendColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setBlendColor(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getScale()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setScale(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getStrength()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getStrength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getFrequence()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getFrequence()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setFrequence(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getTurbulence()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->getTurbulence()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setTurbulence(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    :cond_7
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;->access$106400(Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    return-object p1
.end method

.method public setBlendColor(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->blendColor_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    return-object p1
.end method

.method public setFrequence(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->frequence_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNoiseType(I)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->noiseType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    return-object p1
.end method

.method public setScale(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->scale_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSingleColor(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->singleColor_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->strength_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTurbulence(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->turbulence_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$NoiseBlurParams$Builder;

    return-object p1
.end method
