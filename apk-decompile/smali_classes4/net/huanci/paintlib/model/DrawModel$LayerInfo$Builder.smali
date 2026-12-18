.class public final Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private blendModel_:I

.field private childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private children_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private clipMaskGroupId_:I

.field private clipMaskType_:I

.field private flipX_:Z

.field private flipY_:Z

.field private id_:Ljava/lang/Object;

.field private imageData_:Ljava/lang/Object;

.field private isExpanded_:Z

.field private isGroup_:Z

.field private isLockAlpha_:Z

.field private isLock_:Z

.field private layerColor_:I

.field private layerNo_:I

.field private maskCreated_:Z

.field private maskStopped_:Z

.field private mpKey_:I

.field private name_:Ljava/lang/Object;

.field private opacity_:F

.field private parentId_:Ljava/lang/Object;

.field private visible_:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->blendModel_:I

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    .line 8
    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskType_:I

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->blendModel_:I

    .line 15
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    .line 17
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskType_:I

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    .line 19
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    .line 20
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;-><init>()V

    return-void
.end method

.method private ensureChildrenIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getChildrenFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$10100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$10500()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getChildrenFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllChildren(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->ensureChildrenIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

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

.method public addChildren(ILnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->ensureChildrenIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addChildren(ILnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->ensureChildrenIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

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

.method public addChildren(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->ensureChildrenIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addChildren(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->ensureChildrenIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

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

.method public addChildrenBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getChildrenFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object v0
.end method

.method public addChildrenBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getChildrenFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$10702(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->opacity_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$10802(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;F)F

    .line 6
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isLock_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$10902(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z

    .line 7
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->visible_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11002(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->blendModel_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11102(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11202(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isLockAlpha_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11302(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11402(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11502(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskGroupId_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11602(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->layerNo_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11702(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mpKey_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11802(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I

    .line 16
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isGroup_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11902(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z

    .line 17
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    .line 18
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 19
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    .line 20
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    .line 21
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12002(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12002(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Ljava/util/List;)Ljava/util/List;

    .line 23
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12102(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isExpanded_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12202(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z

    .line 25
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->layerColor_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12302(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;I)I

    .line 26
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maskCreated_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12402(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z

    .line 27
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maskStopped_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12502(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z

    .line 28
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->flipX_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12602(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z

    .line 29
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->flipY_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12702(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Z

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->opacity_:F

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isLock_:Z

    .line 9
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->visible_:Z

    .line 10
    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->blendModel_:I

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    .line 12
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isLockAlpha_:Z

    .line 13
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    .line 14
    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskType_:I

    .line 15
    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskGroupId_:I

    .line 16
    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->layerNo_:I

    .line 17
    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mpKey_:I

    .line 18
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isGroup_:Z

    .line 19
    iget-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_0

    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    .line 21
    iget v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 23
    :goto_0
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    .line 24
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isExpanded_:Z

    .line 25
    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->layerColor_:I

    .line 26
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maskCreated_:Z

    .line 27
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maskStopped_:Z

    .line 28
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->flipX_:Z

    .line 29
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->flipY_:Z

    return-object p0
.end method

.method public clearBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->blendModel_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearChildren()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearClipMaskGroupId()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskGroupId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClipMaskType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public clearFlipX()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->flipX_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFlipY()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->flipY_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearImageData()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getImageData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsExpanded()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isExpanded_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsGroup()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isGroup_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsLock()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isLock_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsLockAlpha()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isLockAlpha_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerColor()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->layerColor_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerNo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->layerNo_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaskCreated()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maskCreated_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaskStopped()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maskStopped_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMpKey()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mpKey_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearName()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public clearOpacity()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->opacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearParentId()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getParentId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVisible()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->visible_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object v0
.end method

.method public getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->blendModel_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    :cond_0
    return-object v0
.end method

.method public getBlendModelValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->blendModel_:I

    return v0
.end method

.method public getChildren(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    return-object p1
.end method

.method public getChildrenBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getChildrenFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public getChildrenBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getChildrenFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChildrenCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getChildrenList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChildrenOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;

    return-object p1
.end method

.method public getChildrenOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getClipMaskGroupId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskGroupId_:I

    return v0
.end method

.method public getClipMaskType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    :cond_0
    return-object v0
.end method

.method public getClipMaskTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskType_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$10100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getFlipX()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->flipX_:Z

    return v0
.end method

.method public getFlipY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->flipY_:Z

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getImageData()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getImageDataBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getIsExpanded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isExpanded_:Z

    return v0
.end method

.method public getIsGroup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isGroup_:Z

    return v0
.end method

.method public getIsLock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isLock_:Z

    return v0
.end method

.method public getIsLockAlpha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isLockAlpha_:Z

    return v0
.end method

.method public getLayerColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->layerColor_:I

    return v0
.end method

.method public getLayerNo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->layerNo_:I

    return v0
.end method

.method public getMaskCreated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maskCreated_:Z

    return v0
.end method

.method public getMaskStopped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maskStopped_:Z

    return v0
.end method

.method public getMpKey()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mpKey_:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->opacity_:F

    return v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getParentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->visible_:Z

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$10200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 74
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$13000()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 75
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 76
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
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

    .line 78
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 79
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$10700(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getOpacity()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getOpacity()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 16
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsLock()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsLock()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsLock(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 18
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 20
    :cond_4
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11100(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)I

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getBlendModelValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModelValue(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 22
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getImageData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 23
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11200(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 25
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsLockAlpha()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsLockAlpha()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsLockAlpha(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 27
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 28
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11400(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    .line 29
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 30
    :cond_8
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$11500(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)I

    move-result v0

    if-eqz v0, :cond_9

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getClipMaskTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setClipMaskTypeValue(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 32
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getClipMaskGroupId()I

    move-result v0

    if-eqz v0, :cond_a

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getClipMaskGroupId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setClipMaskGroupId(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 34
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getLayerNo()I

    move-result v0

    if-eqz v0, :cond_b

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getLayerNo()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setLayerNo(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 36
    :cond_b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMpKey()I

    move-result v0

    if-eqz v0, :cond_c

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMpKey()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMpKey(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 38
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsGroup()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsGroup()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsGroup(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 40
    :cond_d
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_f

    .line 41
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12000(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 42
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 43
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12000(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    .line 44
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 45
    :cond_e
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->ensureChildrenIsMutable()V

    .line 46
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12000(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 48
    :cond_f
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12000(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 49
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 50
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 52
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12000(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    .line 53
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->bitField0_:I

    .line 54
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12800()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 55
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getChildrenFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_10
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 56
    :cond_11
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12000(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 57
    :cond_12
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    .line 58
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12100(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    .line 59
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 60
    :cond_13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsExpanded()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 61
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsExpanded()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsExpanded(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 62
    :cond_14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getLayerColor()I

    move-result v0

    if-eqz v0, :cond_15

    .line 63
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getLayerColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setLayerColor(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 64
    :cond_15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMaskCreated()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 65
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMaskCreated()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskCreated(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 66
    :cond_16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMaskStopped()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 67
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getMaskStopped()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 68
    :cond_17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipX()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 69
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipX()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setFlipX(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 70
    :cond_18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipY()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 71
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getFlipY()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setFlipY(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 72
    :cond_19
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$12900(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 73
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public removeChildren(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->ensureChildrenIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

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

.method public setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->blendModel_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBlendModelValue(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->blendModel_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setChildren(ILnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->ensureChildrenIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setChildren(ILnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->childrenBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->ensureChildrenIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->children_:Ljava/util/List;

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

.method public setClipMaskGroupId(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskGroupId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClipMaskType(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskType_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClipMaskTypeValue(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->clipMaskType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public setFlipX(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->flipX_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFlipY(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->flipY_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$13100(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->id_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setImageData(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setImageDataBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$13200(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->imageData_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsExpanded(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isExpanded_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsGroup(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isGroup_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsLock(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isLock_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsLockAlpha(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->isLockAlpha_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerColor(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->layerColor_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerNo(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->layerNo_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaskCreated(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maskCreated_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaskStopped(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->maskStopped_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMpKey(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mpKey_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$13300(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->name_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOpacity(F)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->opacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setParentIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->access$13400(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->parentId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public setVisible(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->visible_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
