.class public final Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ActionFragmentModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;"
    }
.end annotation


# instance fields
.field private actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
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

.field private action_:Lcom/google/protobuf/Any;

.field private afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private afterBoundRectList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            ">;"
        }
    .end annotation
.end field

.field private afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

.field private afterDataCount_:I

.field private bitField0_:I

.field private cacheSize_:J

.field private hasDelete_:Z

.field private isDelayAction_:Z

.field private number_:I

.field private oldNumber_:I

.field private photoFileName_:Ljava/lang/Object;

.field private preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private preBoundRectList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            ">;"
        }
    .end annotation
.end field

.field private preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

.field private preDataCount_:I

.field private rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

.field private redoUndoType_:I

.field private subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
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

.field private subActionFragments_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;"
        }
    .end annotation
.end field

.field private transferNumber_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    const-string p1, ""

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;-><init>()V

    return-void
.end method

.method private ensureAfterBoundRectListIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensurePreBoundRectListIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureSubActionFragmentsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getActionFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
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
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getAction()Lcom/google/protobuf/Any;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getAfterBoundRectFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getAfterBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->access$1300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getPreBoundRectFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getPreBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getRectFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getSubActionFragmentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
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
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$1700()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getSubActionFragmentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getPreBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getAfterBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAfterBoundRectList(ILnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureAfterBoundRectListIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAfterBoundRectList(ILnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureAfterBoundRectListIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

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

.method public addAfterBoundRectList(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureAfterBoundRectListIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAfterBoundRectList(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureAfterBoundRectListIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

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

.method public addAfterBoundRectListBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getAfterBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object v0
.end method

.method public addAfterBoundRectListBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getAfterBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object p1
.end method

.method public addAllAfterBoundRectList(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            ">;)",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureAfterBoundRectListIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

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

.method public addAllPreBoundRectList(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            ">;)",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensurePreBoundRectListIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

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

.method public addAllSubActionFragments(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;",
            ">;)",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureSubActionFragmentsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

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

.method public addPreBoundRectList(ILnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensurePreBoundRectListIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPreBoundRectList(ILnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensurePreBoundRectListIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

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

.method public addPreBoundRectList(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensurePreBoundRectListIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPreBoundRectList(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensurePreBoundRectListIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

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

.method public addPreBoundRectListBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getPreBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object v0
.end method

.method public addPreBoundRectListBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getPreBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public addSubActionFragments(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureSubActionFragmentsIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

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

.method public addSubActionFragments(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureSubActionFragmentsIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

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

.method public addSubActionFragments(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureSubActionFragmentsIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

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

.method public addSubActionFragments(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureSubActionFragmentsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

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

.method public addSubActionFragmentsBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getSubActionFragmentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

.method public addSubActionFragmentsBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getSubActionFragmentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 3

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/ActionFragmentModel$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$1902(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Any;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$1902(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any;

    .line 7
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_2

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    .line 11
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2002(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2002(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Ljava/util/List;)Ljava/util/List;

    .line 13
    :goto_1
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->isDelayAction_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2102(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Z)Z

    .line 14
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    .line 15
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2202(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2202(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 17
    :goto_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_4

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2302(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto :goto_3

    .line 19
    :cond_4
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2302(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 20
    :goto_3
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_5

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2402(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto :goto_4

    .line 22
    :cond_5
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2402(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 23
    :goto_4
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_7

    .line 24
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    .line 25
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    .line 26
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    .line 27
    :cond_6
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2502(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Ljava/util/List;)Ljava/util/List;

    goto :goto_5

    .line 28
    :cond_7
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2502(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Ljava/util/List;)Ljava/util/List;

    .line 29
    :goto_5
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_9

    .line 30
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_8

    .line 31
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    .line 32
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    .line 33
    :cond_8
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2602(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Ljava/util/List;)Ljava/util/List;

    goto :goto_6

    .line 34
    :cond_9
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2602(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Ljava/util/List;)Ljava/util/List;

    .line 35
    :goto_6
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->number_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2702(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I

    .line 36
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2802(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preDataCount_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2902(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I

    .line 38
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterDataCount_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$3002(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I

    .line 39
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->hasDelete_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$3102(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;Z)Z

    .line 40
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->redoUndoType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$3202(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I

    .line 41
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->transferNumber_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$3302(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I

    .line 42
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->cacheSize_:J

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$3402(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;J)J

    .line 43
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->oldNumber_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$3502(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;I)I

    .line 44
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clear()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 7
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

    goto :goto_0

    .line 8
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

    .line 9
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    .line 12
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_1
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->isDelayAction_:Z

    .line 15
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_2

    .line 16
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto :goto_2

    .line 17
    :cond_2
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 18
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 19
    :goto_2
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_3

    .line 20
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto :goto_3

    .line 21
    :cond_3
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 22
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 23
    :goto_3
    iget-object v2, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_4

    .line 24
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto :goto_4

    .line 25
    :cond_4
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 26
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 27
    :goto_4
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_5

    .line 28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    .line 29
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    goto :goto_5

    .line 30
    :cond_5
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 31
    :goto_5
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_6

    .line 32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    .line 33
    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    goto :goto_6

    .line 34
    :cond_6
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 35
    :goto_6
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->number_:I

    const-string v1, ""

    .line 36
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    .line 37
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preDataCount_:I

    .line 38
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterDataCount_:I

    .line 39
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->hasDelete_:Z

    .line 40
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->redoUndoType_:I

    .line 41
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->transferNumber_:I

    const-wide/16 v1, 0x0

    .line 42
    iput-wide v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->cacheSize_:J

    .line 43
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->oldNumber_:I

    return-object p0
.end method

.method public clearAction()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearAfterBoundRectList()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearAfterDataCount()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterDataCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCacheSize()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->cacheSize_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public clearHasDelete()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->hasDelete_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsDelayAction()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->isDelayAction_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNumber()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->number_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldNumber()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->oldNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public clearPhotoFileName()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPhotoFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearPreBoundRectList()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearPreDataCount()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preDataCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRect()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearRedoUndoType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->redoUndoType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSubActionFragments()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearTransferNumber()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->transferNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object v0
.end method

.method public getAction()Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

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

.method public getActionBuilder()Lcom/google/protobuf/Any$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getActionFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Any$Builder;

    return-object v0
.end method

.method public getActionOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/AnyOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object v0
.end method

.method public getAfterBoundRectBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getAfterBoundRectFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object v0
.end method

.method public getAfterBoundRectList(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object p1
.end method

.method public getAfterBoundRectListBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getAfterBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object p1
.end method

.method public getAfterBoundRectListBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getAfterBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAfterBoundRectListCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getAfterBoundRectListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAfterBoundRectListOrBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;

    return-object p1
.end method

.method public getAfterBoundRectListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAfterBoundRectOrBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAfterDataCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterDataCount_:I

    return v0
.end method

.method public getCacheSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->cacheSize_:J

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->access$1300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getHasDelete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->hasDelete_:Z

    return v0
.end method

.method public getIsDelayAction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->isDelayAction_:Z

    return v0
.end method

.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->number_:I

    return v0
.end method

.method public getOldNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->oldNumber_:I

    return v0
.end method

.method public getPhotoFileName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPhotoFileNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object v0
.end method

.method public getPreBoundRectBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getPreBoundRectFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object v0
.end method

.method public getPreBoundRectList(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object p1
.end method

.method public getPreBoundRectListBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getPreBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object p1
.end method

.method public getPreBoundRectListBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getPreBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPreBoundRectListCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getPreBoundRectListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPreBoundRectListOrBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;

    return-object p1
.end method

.method public getPreBoundRectListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPreBoundRectOrBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getPreDataCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preDataCount_:I

    return v0
.end method

.method public getRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    return-object v0
.end method

.method public getRectBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getRectFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    return-object v0
.end method

.method public getRectOrBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getRedoUndoType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->redoUndoType_:I

    return v0
.end method

.method public getSubActionFragments(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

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

.method public getSubActionFragmentsBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getSubActionFragmentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public getSubActionFragmentsBuilderList()Ljava/util/List;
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
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getSubActionFragmentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSubActionFragmentsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getSubActionFragmentsList()Ljava/util/List;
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
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSubActionFragmentsOrBuilder(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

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

.method public getSubActionFragmentsOrBuilderList()Ljava/util/List;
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
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTransferNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->transferNumber_:I

    return v0
.end method

.method public hasAction()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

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

.method public hasAfterBoundRect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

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

.method public hasPreBoundRect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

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

.method public hasRect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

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
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->access$1400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    const-class v2, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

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

.method public mergeAction(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Any$Builder;->mergeFrom(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->buildPartial()Lcom/google/protobuf/Any;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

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

.method public mergeAfterBoundRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->newBuilder(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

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

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 93
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$4000()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 94
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 95
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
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

    .line 97
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 98
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 4

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getDefaultInstance()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasAction()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAction()Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeAction(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 14
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    .line 17
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    goto :goto_0

    .line 18
    :cond_2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureSubActionFragmentsIsMutable()V

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    .line 21
    :cond_3
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 24
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 25
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

    .line 26
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    .line 27
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$3600()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getSubActionFragmentsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 29
    :cond_5
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2000(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 30
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getIsDelayAction()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getIsDelayAction()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setIsDelayAction(Z)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 32
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasRect()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 34
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasPreBoundRect()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergePreBoundRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 36
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasAfterBoundRect()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeAfterBoundRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 38
    :cond_a
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_c

    .line 39
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2500(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 40
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 41
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2500(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    .line 42
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    goto :goto_3

    .line 43
    :cond_b
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensurePreBoundRectListIsMutable()V

    .line 44
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2500(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_5

    .line 46
    :cond_c
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2500(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 47
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 48
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 49
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 50
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2500(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    .line 51
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    .line 52
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$3700()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 53
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getPreBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_4

    :cond_d
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_5

    .line 54
    :cond_e
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2500(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 55
    :cond_f
    :goto_5
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_11

    .line 56
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2600(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    .line 57
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 58
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2600(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    .line 59
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    goto :goto_6

    .line 60
    :cond_10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureAfterBoundRectListIsMutable()V

    .line 61
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2600(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    :goto_6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_7

    .line 63
    :cond_11
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2600(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    .line 64
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 65
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 66
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 67
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2600(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    .line 68
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->bitField0_:I

    .line 69
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$3800()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 70
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->getAfterBoundRectListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_12
    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_7

    .line 71
    :cond_13
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2600(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 72
    :cond_14
    :goto_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getNumber()I

    move-result v0

    if-eqz v0, :cond_15

    .line 73
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getNumber()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setNumber(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 74
    :cond_15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPhotoFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    .line 75
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$2800(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    .line 76
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 77
    :cond_16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreDataCount()I

    move-result v0

    if-eqz v0, :cond_17

    .line 78
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreDataCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setPreDataCount(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 79
    :cond_17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterDataCount()I

    move-result v0

    if-eqz v0, :cond_18

    .line 80
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterDataCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setAfterDataCount(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 81
    :cond_18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getHasDelete()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 82
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getHasDelete()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setHasDelete(Z)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 83
    :cond_19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRedoUndoType()I

    move-result v0

    if-eqz v0, :cond_1a

    .line 84
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRedoUndoType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setRedoUndoType(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 85
    :cond_1a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getTransferNumber()I

    move-result v0

    if-eqz v0, :cond_1b

    .line 86
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getTransferNumber()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setTransferNumber(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 87
    :cond_1b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getCacheSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1c

    .line 88
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getCacheSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setCacheSize(J)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 89
    :cond_1c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getOldNumber()I

    move-result v0

    if-eqz v0, :cond_1d

    .line 90
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getOldNumber()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setOldNumber(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 91
    :cond_1d
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$3900(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 92
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergePreBoundRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->newBuilder(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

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

.method public mergeRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->newBuilder(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->buildPartial()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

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
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public removeAfterBoundRectList(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureAfterBoundRectListIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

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

.method public removePreBoundRectList(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensurePreBoundRectListIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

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

.method public removeSubActionFragments(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureSubActionFragmentsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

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

.method public setAction(Lcom/google/protobuf/Any$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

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

.method public setAction(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->actionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->action_:Lcom/google/protobuf/Any;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAfterBoundRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAfterBoundRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAfterBoundRectList(ILnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureAfterBoundRectListIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAfterBoundRectList(ILnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureAfterBoundRectListIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterBoundRectList_:Ljava/util/List;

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

.method public setAfterDataCount(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->afterDataCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCacheSize(J)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->cacheSize_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public setHasDelete(Z)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->hasDelete_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsDelayAction(Z)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->isDelayAction_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNumber(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->number_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldNumber(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->oldNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPhotoFileName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPhotoFileNameBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->access$4100(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->photoFileName_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPreBoundRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPreBoundRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPreBoundRectList(ILnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensurePreBoundRectListIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPreBoundRectList(ILnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensurePreBoundRectListIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preBoundRectList_:Ljava/util/List;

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

.method public setPreDataCount(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->preDataCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rectBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->rect_:Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setRedoUndoType(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->redoUndoType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method

.method public setSubActionFragments(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureSubActionFragmentsIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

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

.method public setSubActionFragments(ILnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragmentsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->ensureSubActionFragmentsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->subActionFragments_:Ljava/util/List;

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

.method public setTransferNumber(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->transferNumber_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    return-object p1
.end method
