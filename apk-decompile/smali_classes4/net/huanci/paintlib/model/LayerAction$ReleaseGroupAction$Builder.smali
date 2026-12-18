.class public final Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupActionOrBuilder;"
    }
.end annotation


# instance fields
.field private groupIndex_:I

.field private groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

.field private moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsActionOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

.field private ver_:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$35000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getGroupInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->getGroupInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getMoveActionFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$MoveItemsActionOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->getMoveAction()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->access$35400()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->access$35602(Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->access$35602(Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    .line 7
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->access$35702(Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->access$35702(Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 10
    :goto_1
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupIndex_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->access$35802(Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;I)I

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->access$35902(Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;I)I

    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 7
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    goto :goto_0

    .line 8
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    .line 9
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 11
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    goto :goto_1

    .line 12
    :cond_1
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 13
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupIndex_:I

    .line 15
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->ver_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    return-object p1
.end method

.method public clearGroupIndex()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearGroupInfo()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearMoveAction()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    return-object p1
.end method

.method public clearVer()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$35000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getGroupIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupIndex_:I

    return v0
.end method

.method public getGroupInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object v0
.end method

.method public getGroupInfoBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->getGroupInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object v0
.end method

.method public getGroupInfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getMoveAction()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    return-object v0
.end method

.method public getMoveActionBuilder()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->getMoveActionFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    return-object v0
.end method

.method public getMoveActionOrBuilder()Lnet/huanci/paintlib/model/LayerAction$MoveItemsActionOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$MoveItemsActionOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->ver_:I

    return v0
.end method

.method public hasGroupInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasMoveAction()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$35100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->access$36100()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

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

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;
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
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    .line 26
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->hasMoveAction()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->getMoveAction()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeMoveAction(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->hasGroupInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->getGroupInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeGroupInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->getGroupIndex()I

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->getGroupIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setGroupIndex(I)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->getVer()I

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    .line 19
    :cond_4
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->access$36000(Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    .line 20
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeGroupInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeMoveAction(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->newBuilder(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    return-object p1
.end method

.method public setGroupIndex(I)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setGroupInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setGroupInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->groupInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setMoveAction(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setMoveAction(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveActionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->moveAction_:Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
