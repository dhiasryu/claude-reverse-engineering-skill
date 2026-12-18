.class public final Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ActionFragmentModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;"
    }
.end annotation


# instance fields
.field private bottom_:I

.field private left_:I

.field private right_:I

.field private top_:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->access$400()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->left_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->access$602(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;I)I

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->top_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->access$702(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;I)I

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->right_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->access$802(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;I)I

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->bottom_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->access$902(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;I)I

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->left_:I

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->top_:I

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->right_:I

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->bottom_:I

    return-object p0
.end method

.method public clearBottom()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->bottom_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object p1
.end method

.method public clearLeft()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->left_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object p1
.end method

.method public clearRight()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->right_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTop()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->top_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object v0
.end method

.method public getBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->bottom_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->left_:I

    return v0
.end method

.method public getRight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->right_:I

    return v0
.end method

.method public getTop()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->top_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    const-class v2, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->access$1100()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 23
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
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

    .line 25
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    .line 26
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getLeft()I

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getLeft()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setLeft(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getTop()I

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getTop()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setTop(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getRight()I

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getRight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setRight(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getBottom()I

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getBottom()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setBottom(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    .line 19
    :cond_4
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->access$1000(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    .line 20
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object p1
.end method

.method public setBottom(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->bottom_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object p1
.end method

.method public setLeft(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->left_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object p1
.end method

.method public setRight(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->right_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTop(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->top_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object p1
.end method
