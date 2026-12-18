.class public final Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2OrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2OrBuilder;"
    }
.end annotation


# instance fields
.field private groupId_:Ljava/lang/Object;

.field private name_:Ljava/lang/Object;

.field private oldName_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    .line 12
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$69400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$69800()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$70002(Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$70102(Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$70202(Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    return-object p1
.end method

.method public clearGroupId()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->getGroupId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearName()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldName()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->getOldName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$69400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getGroupIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOldName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getOldNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$69500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 22
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$70400()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 24
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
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

    .line 26
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    .line 27
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$70000(Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$70100(Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->getOldName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$70200(Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 20
    :cond_3
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$70300(Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    return-object p1
.end method

.method public setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setGroupIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$70500(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->groupId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$70600(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->name_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldName(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldNameBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->access$70700(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->oldName_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    return-object p1
.end method
