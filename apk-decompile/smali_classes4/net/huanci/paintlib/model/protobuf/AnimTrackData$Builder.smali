.class public final Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "AnimTrackData.java"

# interfaces
.implements Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;"
    }
.end annotation


# instance fields
.field private activeFrameContentListId_:Ljava/lang/Object;

.field private alpha_:F

.field private bitField0_:I

.field private frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeDataOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private frameContentListNodes_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;",
            ">;"
        }
    .end annotation
.end field

.field private id_:Ljava/lang/Object;

.field private isEnable_:Z

.field private key_:I

.field private layerTagColor_:I

.field private title_:Ljava/lang/Object;

.field private trackNumber_:I

.field private userId_:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 10
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/protobuf/AnimTrackData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/protobuf/AnimTrackData$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;-><init>()V

    return-void
.end method

.method private ensureFrameContentListNodesIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimTrackData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getFrameContentListNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeDataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$200()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->getFrameContentListNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllFrameContentListNodes(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;",
            ">;)",
            "Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->ensureFrameContentListNodesIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addFrameContentListNodes(ILnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->ensureFrameContentListNodesIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addFrameContentListNodes(ILnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->ensureFrameContentListNodesIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addFrameContentListNodes(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->ensureFrameContentListNodesIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addFrameContentListNodes(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->ensureFrameContentListNodesIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addFrameContentListNodesBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->getFrameContentListNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;

    return-object v0
.end method

.method public addFrameContentListNodesBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->getFrameContentListNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/protobuf/AnimTrackData$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$402(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->key_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$502(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;I)I

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->userId_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$602(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;I)I

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->trackNumber_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$702(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;I)I

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$802(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->layerTagColor_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$902(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;I)I

    .line 10
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->isEnable_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1002(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Z)Z

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    .line 15
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1102(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1102(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Ljava/util/List;)Ljava/util/List;

    .line 17
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1202(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->alpha_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1302(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;F)F

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->key_:I

    .line 8
    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->userId_:I

    .line 9
    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->trackNumber_:I

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    .line 11
    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->layerTagColor_:I

    .line 12
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->isEnable_:Z

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_0

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 17
    :goto_0
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->alpha_:F

    return-object p0
.end method

.method public clearActiveFrameContentListId()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getActiveFrameContentListId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAlpha()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->alpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object p1
.end method

.method public clearFrameContentListNodes()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearId()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsEnable()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->isEnable_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearKey()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->key_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerTagColor()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->layerTagColor_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object p1
.end method

.method public clearTitle()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTrackNumber()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->trackNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserId()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->userId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object v0
.end method

.method public getActiveFrameContentListId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getActiveFrameContentListIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->alpha_:F

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimTrackData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getFrameContentListNodes(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    return-object p1
.end method

.method public getFrameContentListNodesBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->getFrameContentListNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;

    return-object p1
.end method

.method public getFrameContentListNodesBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->getFrameContentListNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFrameContentListNodesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getFrameContentListNodesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFrameContentListNodesOrBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeDataOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeDataOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeDataOrBuilder;

    return-object p1
.end method

.method public getFrameContentListNodesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeDataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getIsEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->isEnable_:Z

    return v0
.end method

.method public getKey()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->key_:I

    return v0
.end method

.method public getLayerTagColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->layerTagColor_:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTrackNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->trackNumber_:I

    return v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->userId_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimTrackData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    const-class v2, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 51
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1600()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 53
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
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

    .line 55
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 56
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimTrackData;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$400(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getKey()I

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getKey()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setKey(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 16
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getUserId()I

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setUserId(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 18
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getTrackNumber()I

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getTrackNumber()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setTrackNumber(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 20
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$800(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 23
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getLayerTagColor()I

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getLayerTagColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setLayerTagColor(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 25
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getIsEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getIsEnable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setIsEnable(Z)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 27
    :cond_7
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_9

    .line 28
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 29
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 30
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    .line 31
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    goto :goto_0

    .line 32
    :cond_8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->ensureFrameContentListNodesIsMutable()V

    .line 33
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 35
    :cond_9
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 36
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 37
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 39
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    .line 40
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->bitField0_:I

    .line 41
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1400()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 42
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->getFrameContentListNodesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_a
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 43
    :cond_b
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 44
    :cond_c
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getActiveFrameContentListId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 45
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1200(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    .line 46
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 47
    :cond_d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_e

    .line 48
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 49
    :cond_e
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1500(Lnet/huanci/paintlib/model/protobuf/AnimTrackData;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    .line 50
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object p1
.end method

.method public removeFrameContentListNodes(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->ensureFrameContentListNodesIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setActiveFrameContentListId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setActiveFrameContentListIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1900(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->activeFrameContentListId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAlpha(F)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->alpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object p1
.end method

.method public setFrameContentListNodes(ILnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->ensureFrameContentListNodesIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setFrameContentListNodes(ILnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->ensureFrameContentListNodesIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->frameContentListNodes_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1700(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->id_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsEnable(Z)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->isEnable_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKey(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->key_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerTagColor(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->layerTagColor_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object p1
.end method

.method public setTitle(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData;->access$1800(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->title_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTrackNumber(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->trackNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    return-object p1
.end method

.method public setUserId(I)Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;->userId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
