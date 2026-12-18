.class public final Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "AnimAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListActionOrBuilder;"
    }
.end annotation


# instance fields
.field private frameContentId_:Ljava/lang/Object;

.field private frameIndex_:I

.field private newBeforeNodeId_:Ljava/lang/Object;

.field private newNextNodeDistance_:I

.field private newNextNodeId_:Ljava/lang/Object;

.field private oldBeforeNodeId_:Ljava/lang/Object;

.field private oldNextNodeDistance_:I

.field private oldNextNodeId_:Ljava/lang/Object;

.field private oldTrackId_:Ljava/lang/Object;

.field private trackId_:Ljava/lang/Object;

.field private ver_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    .line 20
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/AnimAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/AnimAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->access$20900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$21300()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/AnimAction$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$21502(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$21602(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$21702(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameIndex_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$21802(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;I)I

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$21902(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22002(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeDistance_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22102(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;I)I

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22202(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22302(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeDistance_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22402(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;I)I

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22502(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;I)I

    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameIndex_:I

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    .line 12
    iput v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeDistance_:I

    .line 13
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    .line 15
    iput v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeDistance_:I

    .line 16
    iput v1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->ver_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    return-object p1
.end method

.method public clearFrameContentId()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFrameIndex()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewBeforeNodeId()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getNewBeforeNodeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewNextNodeDistance()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeDistance_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewNextNodeId()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getNewNextNodeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldBeforeNodeId()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldBeforeNodeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldNextNodeDistance()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeDistance_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldNextNodeId()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldNextNodeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldTrackId()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldTrackId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    return-object p1
.end method

.method public clearTrackId()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVer()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->access$20900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getFrameContentId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFrameContentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFrameIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameIndex_:I

    return v0
.end method

.method public getNewBeforeNodeId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNewBeforeNodeIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNewNextNodeDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeDistance_:I

    return v0
.end method

.method public getNewNextNodeId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNewNextNodeIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOldBeforeNodeId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getOldBeforeNodeIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOldNextNodeDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeDistance_:I

    return v0
.end method

.method public getOldNextNodeId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getOldNextNodeIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOldTrackId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getOldTrackIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTrackId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTrackIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->ver_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->access$21000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    const-class v2, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 42
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22700()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 44
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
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

    .line 46
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    .line 47
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$21500(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getFrameContentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$21600(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$21700(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 20
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getFrameIndex()I

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getFrameIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setFrameIndex(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    .line 22
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldBeforeNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 23
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$21900(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 25
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldNextNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 26
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22000(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    .line 27
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 28
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldNextNodeDistance()I

    move-result v0

    if-eqz v0, :cond_7

    .line 29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getOldNextNodeDistance()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setOldNextNodeDistance(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    .line 30
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getNewBeforeNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 31
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22200(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    .line 32
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 33
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getNewNextNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 34
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22300(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    .line 35
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 36
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getNewNextNodeDistance()I

    move-result v0

    if-eqz v0, :cond_a

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getNewNextNodeDistance()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setNewNextNodeDistance(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    .line 38
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getVer()I

    move-result v0

    if-eqz v0, :cond_b

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    .line 40
    :cond_b
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22600(Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    .line 41
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    return-object p1
.end method

.method public setFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFrameContentIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22900(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameContentId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFrameIndex(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->frameIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewBeforeNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewBeforeNodeIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$23300(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newBeforeNodeId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewNextNodeDistance(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeDistance_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewNextNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewNextNodeIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$23400(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->newNextNodeId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldBeforeNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldBeforeNodeIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$23100(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldBeforeNodeId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldNextNodeDistance(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeDistance_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldNextNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldNextNodeIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$23200(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldNextNodeId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldTrackIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$22800(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->oldTrackId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    return-object p1
.end method

.method public setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTrackIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->access$23000(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
