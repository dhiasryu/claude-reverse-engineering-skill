.class public final Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2OrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2OrBuilder;"
    }
.end annotation


# instance fields
.field private allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private allActions_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private moveParams_:Lcom/google/protobuf/Any;

.field private moveType_:I

.field private persp0_:F

.field private persp1_:F

.field private persp2_:F

.field private scalex_:F

.field private scaley_:F

.field private skewx_:F

.field private skewy_:F

.field private sourceDrawHeigh_:I

.field private sourceDrawWidth_:I

.field private sourceHeight_:I

.field private sourceWidth_:I

.field private transx_:F

.field private transy_:F

.field private ver_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;-><init>()V

    return-void
.end method

.method private ensureAllActionsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$74600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getMoveParamsFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/google/protobuf/Any;",
            "Lcom/google/protobuf/Any$Builder;",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->getMoveParams()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75000()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ensureAllActionsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ensureAllActionsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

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

.method public addAllActions(Lcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ensureAllActionsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ensureAllActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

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

.method public addAllActionsBuilder()Lcom/google/protobuf/Any$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Any$Builder;

    return-object v0
.end method

.method public addAllActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    return-object p1
.end method

.method public addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/Any;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ensureAllActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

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

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 3

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75202(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75202(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;Ljava/util/List;)Ljava/util/List;

    .line 10
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75302(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any;

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Any;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75302(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any;

    .line 13
    :goto_1
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75402(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->scalex_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75502(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->scaley_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75602(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F

    .line 16
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->transx_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75702(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F

    .line 17
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->transy_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75802(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F

    .line 18
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->skewx_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75902(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F

    .line 19
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->skewy_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$76002(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F

    .line 20
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp0_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$76102(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F

    .line 21
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp1_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$76202(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F

    .line 22
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp2_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$76302(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;F)F

    .line 23
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceWidth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$76402(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I

    .line 24
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceHeight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$76502(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I

    .line 25
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceDrawWidth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$76602(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I

    .line 26
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceDrawHeigh_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$76702(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I

    .line 27
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$76802(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;I)I

    .line 28
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    .line 8
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 11
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    goto :goto_1

    .line 12
    :cond_1
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    .line 13
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveType_:I

    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->scalex_:F

    .line 16
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->scaley_:F

    .line 17
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->transx_:F

    .line 18
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->transy_:F

    .line 19
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->skewx_:F

    .line 20
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->skewy_:F

    .line 21
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp0_:F

    .line 22
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp1_:F

    .line 23
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp2_:F

    .line 24
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceWidth_:I

    .line 25
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceHeight_:I

    .line 26
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceDrawWidth_:I

    .line 27
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceDrawHeigh_:I

    .line 28
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ver_:I

    return-object p0
.end method

.method public clearAllActions()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    return-object p1
.end method

.method public clearMoveParams()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearMoveType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    return-object p1
.end method

.method public clearPersp0()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp0_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPersp1()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp1_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPersp2()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearScalex()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->scalex_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearScaley()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->scaley_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSkewx()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->skewx_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSkewy()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->skewy_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSourceDrawHeigh()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceDrawHeigh_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSourceDrawWidth()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceDrawWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSourceHeight()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSourceWidth()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTransx()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->transx_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTransy()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->transy_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVer()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    return-object v0
.end method

.method public getAllActions(I)Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any;

    return-object p1
.end method

.method public getAllActionsBuilder(I)Lcom/google/protobuf/Any$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    return-object p1
.end method

.method public getAllActionsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getAllActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAllActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/AnyOrBuilder;

    return-object p1
.end method

.method public getAllActionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$74600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getMoveParams()Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Any;

    return-object v0
.end method

.method public getMoveParamsBuilder()Lcom/google/protobuf/Any$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->getMoveParamsFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Any$Builder;

    return-object v0
.end method

.method public getMoveParamsOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/AnyOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getMoveType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveType_:I

    return v0
.end method

.method public getPersp0()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp0_:F

    return v0
.end method

.method public getPersp1()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp1_:F

    return v0
.end method

.method public getPersp2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp2_:F

    return v0
.end method

.method public getScalex()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->scalex_:F

    return v0
.end method

.method public getScaley()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->scaley_:F

    return v0
.end method

.method public getSkewx()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->skewx_:F

    return v0
.end method

.method public getSkewy()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->skewy_:F

    return v0
.end method

.method public getSourceDrawHeigh()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceDrawHeigh_:I

    return v0
.end method

.method public getSourceDrawWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceDrawWidth_:I

    return v0
.end method

.method public getSourceHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceHeight_:I

    return v0
.end method

.method public getSourceWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceWidth_:I

    return v0
.end method

.method public getTransx()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->transx_:F

    return v0
.end method

.method public getTransy()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->transy_:F

    return v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ver_:I

    return v0
.end method

.method public hasMoveParams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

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
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$74700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 62
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$77100()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 63
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 64
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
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

    .line 66
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 67
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75200(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75200(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    .line 15
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ensureAllActionsIsMutable()V

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75200(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 19
    :cond_2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75200(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 23
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75200(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    .line 24
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->bitField0_:I

    .line 25
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$76900()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->getAllActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 27
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$75200(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 28
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->hasMoveParams()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveParams()Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeMoveParams(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 30
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveType()I

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getMoveType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setMoveType(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 32
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getScalex()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getScalex()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setScalex(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 34
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getScaley()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getScaley()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setScaley(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 36
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getTransx()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getTransx()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setTransx(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 38
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getTransy()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_b

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getTransy()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setTransy(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 40
    :cond_b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSkewx()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_c

    .line 41
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSkewx()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setSkewx(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 42
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSkewy()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_d

    .line 43
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSkewy()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setSkewy(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 44
    :cond_d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp0()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_e

    .line 45
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp0()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setPersp0(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 46
    :cond_e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp1()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_f

    .line 47
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp1()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setPersp1(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 48
    :cond_f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp2()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_10

    .line 49
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getPersp2()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setPersp2(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 50
    :cond_10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceWidth()I

    move-result v0

    if-eqz v0, :cond_11

    .line 51
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setSourceWidth(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 52
    :cond_11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceHeight()I

    move-result v0

    if-eqz v0, :cond_12

    .line 53
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setSourceHeight(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 54
    :cond_12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceDrawWidth()I

    move-result v0

    if-eqz v0, :cond_13

    .line 55
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceDrawWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setSourceDrawWidth(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 56
    :cond_13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceDrawHeigh()I

    move-result v0

    if-eqz v0, :cond_14

    .line 57
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getSourceDrawHeigh()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setSourceDrawHeigh(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 58
    :cond_14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getVer()I

    move-result v0

    if-eqz v0, :cond_15

    .line 59
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 60
    :cond_15
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;->access$77000(Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    .line 61
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeMoveParams(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Any$Builder;->mergeFrom(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->buildPartial()Lcom/google/protobuf/Any;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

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
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    return-object p1
.end method

.method public removeAllActions(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ensureAllActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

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

.method public setAllActions(ILcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ensureAllActionsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAllActions(ILcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ensureAllActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->allActions_:Ljava/util/List;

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

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    return-object p1
.end method

.method public setMoveParams(Lcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setMoveParams(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParamsBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveParams_:Lcom/google/protobuf/Any;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setMoveType(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->moveType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPersp0(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp0_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPersp1(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp1_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPersp2(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->persp2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    return-object p1
.end method

.method public setScalex(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->scalex_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setScaley(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->scaley_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSkewx(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->skewx_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSkewy(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->skewy_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceDrawHeigh(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceDrawHeigh_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceDrawWidth(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceDrawWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceHeight(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceWidth(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->sourceWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTransx(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->transx_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTransy(F)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->transy_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveV2$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
