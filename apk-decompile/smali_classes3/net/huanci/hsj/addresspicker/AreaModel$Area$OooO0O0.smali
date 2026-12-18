.class public final Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "AreaModel.java"

# interfaces
.implements Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/addresspicker/AreaModel$Area;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;",
        ">;",
        "Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;"
    }
.end annotation


# instance fields
.field public OooO0o:I

.field public OooO0oO:I

.field public OooO0oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oo:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 7
    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oo:Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/hsj/addresspicker/AreaModel$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/hsj/addresspicker/AreaModel$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    return-object v0
.end method

.method public OooO0O0(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    return-object p1
.end method

.method public OooO0OO()Lnet/huanci/hsj/addresspicker/AreaModel$Area;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0o0()Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public OooO0o()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0o:I

    .line 3
    iput v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oO:I

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oo:Ljava/lang/Object;

    return-object p0
.end method

.method public OooO0o0()Lnet/huanci/hsj/addresspicker/AreaModel$Area;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/hsj/addresspicker/AreaModel$OooO00o;)V

    .line 2
    iget v1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0o:I

    invoke-static {v0, v1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->access$602(Lnet/huanci/hsj/addresspicker/AreaModel$Area;I)I

    .line 3
    iget v1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oO:I

    invoke-static {v0, v1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->access$702(Lnet/huanci/hsj/addresspicker/AreaModel$Area;I)I

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oo:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->access$802(Lnet/huanci/hsj/addresspicker/AreaModel$Area;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public OooO0oO(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    return-object p1
.end method

.method public OooO0oo(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    return-object p1
.end method

.method public OooOO0()Lnet/huanci/hsj/addresspicker/AreaModel$Area;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getDefaultInstance()Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0O(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->access$1000()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOO0(Lnet/huanci/hsj/addresspicker/AreaModel$Area;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsj/addresspicker/AreaModel$Area;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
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

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOO0(Lnet/huanci/hsj/addresspicker/AreaModel$Area;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    .line 6
    :cond_1
    throw p1
.end method

.method public OooOO0o(Lcom/google/protobuf/Message;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 1

    .line 1
    instance-of v0, p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOO0(Lnet/huanci/hsj/addresspicker/AreaModel$Area;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final OooOOO(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    return-object p1
.end method

.method public OooOOO0(Lnet/huanci/hsj/addresspicker/AreaModel$Area;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getDefaultInstance()Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getId()I

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOo0(I)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    .line 4
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getFatherId()I

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getFatherId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOOO(I)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    .line 6
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-static {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->access$800(Lnet/huanci/hsj/addresspicker/AreaModel$Area;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oo:Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 9
    :cond_3
    invoke-static {p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->access$900(Lnet/huanci/hsj/addresspicker/AreaModel$Area;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOO(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public OooOOOO(I)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oO:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public OooOOOo(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    return-object p1
.end method

.method public OooOOo(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    return-object p1
.end method

.method public OooOOo0(I)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0o:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final OooOOoo(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0O0(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0O0(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0OO()Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0OO()Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0o0()Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0o0()Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0o()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0o()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0o()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0o()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oO(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oO(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oo(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oo(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO0oo(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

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
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooO()Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOO0()Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOO0()Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO00o()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0O0()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/hsj/addresspicker/AreaModel$Area;

    const-class v2, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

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

.method public final maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel$Area;->access$400()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOO0O(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOO0o(Lcom/google/protobuf/Message;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOO0O(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOO0O(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOO0o(Lcom/google/protobuf/Message;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOO0O(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOO(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOO(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOO(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOOo(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOOo(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOo(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOo(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOoo(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;->OooOOoo(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/hsj/addresspicker/AreaModel$Area$OooO0O0;

    move-result-object p1

    return-object p1
.end method
