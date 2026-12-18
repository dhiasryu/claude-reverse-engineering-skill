.class public final Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "AnimAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListActionOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChangeOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private changes_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;",
            ">;"
        }
    .end annotation
.end field

.field private frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private frameContents_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;",
            ">;"
        }
    .end annotation
.end field

.field private ver_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    .line 6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    .line 10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/AnimAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/AnimAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;-><init>()V

    return-void
.end method

.method private ensureChangesIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureFrameContentsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getChangesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChangeOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->access$23600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getFrameContentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24000()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getFrameContentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getChangesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllChanges(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;",
            ">;)",
            "Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureChangesIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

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

.method public addAllFrameContents(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;",
            ">;)",
            "Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureFrameContentsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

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

.method public addChanges(ILnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureChangesIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addChanges(ILnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureChangesIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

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

.method public addChanges(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureChangesIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addChanges(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureChangesIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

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

.method public addChangesBuilder()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getChangesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;

    return-object v0
.end method

.method public addChangesBuilder(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getChangesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;

    return-object p1
.end method

.method public addFrameContents(ILnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureFrameContentsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addFrameContents(ILnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureFrameContentsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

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

.method public addFrameContents(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureFrameContentsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addFrameContents(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureFrameContentsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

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

.method public addFrameContentsBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getFrameContentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object v0
.end method

.method public addFrameContentsBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getFrameContentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;
    .locals 3

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/AnimAction$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24202(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24202(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;Ljava/util/List;)Ljava/util/List;

    .line 10
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_3

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    .line 14
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24302(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24302(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;Ljava/util/List;)Ljava/util/List;

    .line 16
    :goto_1
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24402(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;I)I

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    .line 8
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    .line 12
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_1
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ver_:I

    return-object p0
.end method

.method public clearChanges()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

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
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    return-object p1
.end method

.method public clearFrameContents()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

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
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    return-object p1
.end method

.method public clearVer()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    return-object v0
.end method

.method public getChanges(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;

    return-object p1
.end method

.method public getChangesBuilder(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getChangesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;

    return-object p1
.end method

.method public getChangesBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getChangesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChangesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getChangesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getChangesOrBuilder(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChangeOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChangeOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChangeOrBuilder;

    return-object p1
.end method

.method public getChangesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChangeOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->access$23600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getFrameContents(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object p1
.end method

.method public getFrameContentsBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getFrameContentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object p1
.end method

.method public getFrameContentsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getFrameContentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFrameContentsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getFrameContentsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFrameContentsOrBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;

    return-object p1
.end method

.method public getFrameContentsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ver_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->access$23700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    const-class v2, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 49
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24800()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 51
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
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

    .line 53
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    .line 54
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 3

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24200(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24200(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    .line 15
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureFrameContentsIsMutable()V

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24200(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    .line 19
    :cond_2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24200(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 22
    iput-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 23
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24200(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    .line 24
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    .line 25
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24500()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 26
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getFrameContentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 27
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24200(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 28
    :cond_5
    :goto_2
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_7

    .line 29
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24300(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24300(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    .line 32
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    goto :goto_3

    .line 33
    :cond_6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureChangesIsMutable()V

    .line 34
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24300(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_4

    .line 36
    :cond_7
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24300(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 37
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 38
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 39
    iput-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 40
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24300(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    .line 41
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->bitField0_:I

    .line 42
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24600()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 43
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->getChangesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_8
    iput-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_4

    .line 44
    :cond_9
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24300(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 45
    :cond_a
    :goto_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->getVer()I

    move-result v0

    if-eqz v0, :cond_b

    .line 46
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    .line 47
    :cond_b
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->access$24700(Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    .line 48
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    return-object p1
.end method

.method public removeChanges(I)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureChangesIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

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

.method public removeFrameContents(I)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureFrameContentsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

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

.method public setChanges(ILnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureChangesIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setChanges(ILnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureChangesIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->changes_:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    return-object p1
.end method

.method public setFrameContents(ILnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureFrameContentsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setFrameContents(ILnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ensureFrameContentsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->frameContents_:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
