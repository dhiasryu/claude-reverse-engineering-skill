.class public final Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionAreaOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionAreaOrBuilder;"
    }
.end annotation


# instance fields
.field private newBottom_:I

.field private newLeft_:I

.field private newRight_:I

.field private newTop_:I

.field private oldBottom_:I

.field private oldLeft_:I

.field private oldRight_:I

.field private oldTop_:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$139600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->access$140000()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->isInitialized()Z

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldLeft_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->access$140202(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldTop_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->access$140302(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldRight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->access$140402(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldBottom_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->access$140502(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newLeft_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->access$140602(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newTop_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->access$140702(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newRight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->access$140802(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newBottom_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->access$140902(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;I)I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldLeft_:I

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldTop_:I

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldRight_:I

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldBottom_:I

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newLeft_:I

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newTop_:I

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newRight_:I

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newBottom_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    return-object p1
.end method

.method public clearNewBottom()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newBottom_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewLeft()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newLeft_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewRight()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newRight_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewTop()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newTop_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldBottom()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldBottom_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldLeft()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldLeft_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldRight()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldRight_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldTop()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldTop_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$139600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getNewBottom()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newBottom_:I

    return v0
.end method

.method public getNewLeft()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newLeft_:I

    return v0
.end method

.method public getNewRight()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newRight_:I

    return v0
.end method

.method public getNewTop()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newTop_:I

    return v0
.end method

.method public getOldBottom()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldBottom_:I

    return v0
.end method

.method public getOldLeft()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldLeft_:I

    return v0
.end method

.method public getOldRight()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldRight_:I

    return v0
.end method

.method public getOldTop()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldTop_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$139700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->access$141100()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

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

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;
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

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldLeft()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldLeft()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setOldLeft(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldTop()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldTop()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setOldTop(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldRight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldRight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setOldRight(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldBottom()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getOldBottom()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setOldBottom(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewLeft()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewLeft()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setNewLeft(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewTop()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewTop()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setNewTop(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewRight()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewRight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setNewRight(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewBottom()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->getNewBottom()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setNewBottom(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    :cond_8
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->access$141000(Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    return-object p1
.end method

.method public setNewBottom(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newBottom_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewLeft(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newLeft_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewRight(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newRight_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewTop(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->newTop_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldBottom(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldBottom_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldLeft(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldLeft_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldRight(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldRight_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldTop(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->oldTop_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    return-object p1
.end method
