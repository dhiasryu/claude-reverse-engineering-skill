.class public final Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ActionFragmentModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4ReopenOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4ReopenOrBuilder;"
    }
.end annotation


# instance fields
.field private actionIndex_:I

.field private bitField0_:I

.field private canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private canUndoActions_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation
.end field

.field private notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private notCanUndoActions_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation
.end field

.field private undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private undoActions_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    .line 12
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;-><init>()V

    return-void
.end method

.method private ensureCanUndoActionsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureNotCanUndoActionsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureUndoActionsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->access$4300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getNotCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$4700()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getNotCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllCanUndoActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;)",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureCanUndoActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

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

.method public addAllNotCanUndoActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;)",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureNotCanUndoActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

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

.method public addAllUndoActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;)",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureUndoActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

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

.method public addCanUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureCanUndoActionsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addCanUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureCanUndoActionsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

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

.method public addCanUndoActions(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureCanUndoActionsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addCanUndoActions(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureCanUndoActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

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

.method public addCanUndoActionsBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object v0
.end method

.method public addCanUndoActionsBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public addNotCanUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureNotCanUndoActionsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addNotCanUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureNotCanUndoActionsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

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

.method public addNotCanUndoActions(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureNotCanUndoActionsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addNotCanUndoActions(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureNotCanUndoActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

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

.method public addNotCanUndoActionsBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getNotCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object v0
.end method

.method public addNotCanUndoActionsBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getNotCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    return-object p1
.end method

.method public addUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureUndoActionsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureUndoActionsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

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

.method public addUndoActions(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureUndoActionsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addUndoActions(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureUndoActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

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

.method public addUndoActionsBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object v0
.end method

.method public addUndoActionsBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;
    .locals 3

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$4902(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$4902(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;Ljava/util/List;)Ljava/util/List;

    .line 10
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_3

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    .line 14
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5002(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5002(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;Ljava/util/List;)Ljava/util/List;

    .line 16
    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_5

    .line 17
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    .line 19
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    .line 20
    :cond_4
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5102(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5102(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;Ljava/util/List;)Ljava/util/List;

    .line 22
    :goto_2
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->actionIndex_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5202(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;I)I

    .line 23
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    .line 8
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    .line 12
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 14
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    .line 16
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_2
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->actionIndex_:I

    return-object p0
.end method

.method public clearActionIndex()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->actionIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCanUndoActions()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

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
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    return-object p1
.end method

.method public clearNotCanUndoActions()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    return-object p1
.end method

.method public clearUndoActions()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    return-object v0
.end method

.method public getActionIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->actionIndex_:I

    return v0
.end method

.method public getCanUndoActions(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p1
.end method

.method public getCanUndoActionsBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public getCanUndoActionsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCanUndoActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getCanUndoActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCanUndoActionsOrBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;

    return-object p1
.end method

.method public getCanUndoActionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->access$4300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getNotCanUndoActions(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p1
.end method

.method public getNotCanUndoActionsBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getNotCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public getNotCanUndoActionsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getNotCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNotCanUndoActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getNotCanUndoActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNotCanUndoActionsOrBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;

    return-object p1
.end method

.method public getNotCanUndoActionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUndoActions(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    return-object p1
.end method

.method public getUndoActionsBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public getUndoActionsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUndoActionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getUndoActionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUndoActionsOrBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;

    return-object p1
.end method

.method public getUndoActionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->access$4400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    const-class v2, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5700()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 68
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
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

    .line 70
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    .line 71
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 3

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$4900(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$4900(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    .line 15
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureCanUndoActionsIsMutable()V

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$4900(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    .line 19
    :cond_2
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$4900(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 22
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 23
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$4900(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    .line 24
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    .line 25
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5300()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 26
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 27
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$4900(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 28
    :cond_5
    :goto_2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_7

    .line 29
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    .line 32
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    goto :goto_3

    .line 33
    :cond_6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureUndoActionsIsMutable()V

    .line 34
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_5

    .line 36
    :cond_7
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 37
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 38
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 39
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 40
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    .line 41
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    .line 42
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5400()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 43
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_5

    .line 44
    :cond_9
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 45
    :cond_a
    :goto_5
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_c

    .line 46
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5100(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 47
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 48
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5100(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    .line 49
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    goto :goto_6

    .line 50
    :cond_b
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureNotCanUndoActionsIsMutable()V

    .line 51
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5100(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    :goto_6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_7

    .line 53
    :cond_c
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5100(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 54
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 55
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 56
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 57
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5100(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    .line 58
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->bitField0_:I

    .line 59
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5500()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 60
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->getNotCanUndoActionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_d
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_7

    .line 61
    :cond_e
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5100(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 62
    :cond_f
    :goto_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getActionIndex()I

    move-result v0

    if-eqz v0, :cond_10

    .line 63
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->setActionIndex(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    .line 64
    :cond_10
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->access$5600(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    .line 65
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    return-object p1
.end method

.method public removeCanUndoActions(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureCanUndoActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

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

.method public removeNotCanUndoActions(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureNotCanUndoActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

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

.method public removeUndoActions(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureUndoActionsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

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

.method public setActionIndex(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->actionIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCanUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureCanUndoActionsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setCanUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureCanUndoActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->canUndoActions_:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    return-object p1
.end method

.method public setNotCanUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureNotCanUndoActionsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setNotCanUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureNotCanUndoActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->notCanUndoActions_:Ljava/util/List;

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

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    return-object p1
.end method

.method public setUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureUndoActionsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setUndoActions(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->ensureUndoActionsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->undoActions_:Ljava/util/List;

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

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    return-object p1
.end method
