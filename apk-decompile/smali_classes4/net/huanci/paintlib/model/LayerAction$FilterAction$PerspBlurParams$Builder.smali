.class public final Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParamsOrBuilder;"
    }
.end annotation


# instance fields
.field private centerx_:F

.field private centery_:F

.field private radius_:F

.field private strength_:F


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$103800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->access$104200()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;
    .locals 2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->isInitialized()Z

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->strength_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->access$104402(Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->radius_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->access$104502(Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->centerx_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->access$104602(Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->centery_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->access$104702(Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;F)F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->strength_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->radius_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->centerx_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->centery_:F

    return-object p0
.end method

.method public clearCenterx()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->centerx_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCentery()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->centery_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    return-object p1
.end method

.method public clearRadius()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->radius_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStrength()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->strength_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    return-object v0
.end method

.method public getCenterx()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->centerx_:F

    return v0
.end method

.method public getCentery()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->centery_:F

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$103800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->radius_:F

    return v0
.end method

.method public getStrength()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->strength_:F

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$103900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->access$104900()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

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

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;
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

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 1

    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 2

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->getStrength()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->getStrength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->getRadius()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->getRadius()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setRadius(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->getCenterx()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->getCenterx()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setCenterx(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->getCentery()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->getCentery()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setCentery(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    :cond_4
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;->access$104800(Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    return-object p1
.end method

.method public setCenterx(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->centerx_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCentery(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->centery_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    return-object p1
.end method

.method public setRadius(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->radius_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    return-object p1
.end method

.method public setStrength(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->strength_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$PerspBlurParams$Builder;

    return-object p1
.end method
