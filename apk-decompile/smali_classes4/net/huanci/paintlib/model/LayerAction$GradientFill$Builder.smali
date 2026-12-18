.class public final Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$GradientFillOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$GradientFill;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$GradientFillOrBuilder;"
    }
.end annotation


# instance fields
.field private alpha_:F

.field private bitField0_:I

.field private ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private ctrlPts_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;",
            ">;"
        }
    .end annotation
.end field

.field private fillType_:I

.field private inLayerMask_:Z

.field private layerId_:Ljava/lang/Object;

.field private maskType_:I

.field private potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;",
            "Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$PaintPotActionOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->fillType_:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->fillType_:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;-><init>()V

    return-void
.end method

.method private ensureCtrlPtsIsMutable()V
    .locals 2

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getCtrlPtsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$145300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getPotFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;",
            "Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$PaintPotActionOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->getPot()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147100()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->getCtrlPtsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllCtrlPts(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;",
            ">;)",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ensureCtrlPtsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addCtrlPts(ILnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ensureCtrlPtsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addCtrlPts(ILnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ensureCtrlPtsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addCtrlPts(Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ensureCtrlPtsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addCtrlPts(Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ensureCtrlPtsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addCtrlPtsBuilder()Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;
    .locals 2

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->getCtrlPtsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;

    return-object v0
.end method

.method public addCtrlPtsBuilder(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;
    .locals 2

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->getCtrlPtsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$GradientFill;
    .locals 2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$GradientFill;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147302(Lnet/huanci/paintlib/model/LayerAction$GradientFill;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->maskType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147402(Lnet/huanci/paintlib/model/LayerAction$GradientFill;I)I

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->fillType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147502(Lnet/huanci/paintlib/model/LayerAction$GradientFill;I)I

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147602(Lnet/huanci/paintlib/model/LayerAction$GradientFill;Ljava/util/List;)Ljava/util/List;

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->alpha_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147702(Lnet/huanci/paintlib/model/LayerAction$GradientFill;F)F

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    :goto_1
    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147802(Lnet/huanci/paintlib/model/LayerAction$GradientFill;Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->inLayerMask_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147902(Lnet/huanci/paintlib/model/LayerAction$GradientFill;Z)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->maskType_:I

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->fillType_:I

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->alpha_:F

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v2, 0x0

    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->inLayerMask_:Z

    return-object p0
.end method

.method public clearAlpha()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->alpha_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCtrlPts()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    return-object p1
.end method

.method public clearFillType()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->fillType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInLayerMask()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->inLayerMask_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerId()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaskType()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->maskType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    return-object p1
.end method

.method public clearPot()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    return-object v0
.end method

.method public getAlpha()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->alpha_:F

    return v0
.end method

.method public getCtrlPts(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    goto :goto_0
.end method

.method public getCtrlPtsBuilder(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;
    .locals 1

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->getCtrlPtsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;

    return-object p1
.end method

.method public getCtrlPtsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->getCtrlPtsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCtrlPtsCount()I
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getCtrlPtsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCtrlPtsOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfoOrBuilder;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    goto :goto_0
.end method

.method public getCtrlPtsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$GradientFill;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$145300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getFillType()Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->fillType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->valueOf(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    :cond_0
    return-object v0
.end method

.method public getFillTypeValue()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->fillType_:I

    return v0
.end method

.method public getInLayerMask()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->inLayerMask_:Z

    return v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMaskType()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->maskType_:I

    return v0
.end method

.method public getPot()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    return-object v0
.end method

.method public getPotBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->getPotFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    return-object v0
.end method

.method public getPotOrBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintPotActionOrBuilder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PaintPotActionOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    if-nez v0, :cond_1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasPot()Z
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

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

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$145400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$148200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$GradientFill;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 2

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147300(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getMaskType()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getMaskType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setMaskType(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    :cond_2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147500(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getFillTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setFillTypeValue(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_5

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147600(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147600(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ensureCtrlPtsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147600(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147600(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147600(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->bitField0_:I

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$148000()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->getCtrlPtsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$147600(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_8
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->hasPot()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getPot()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergePot(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getInLayerMask()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->getInLayerMask()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setInLayerMask(Z)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    :cond_b
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$148100(Lnet/huanci/paintlib/model/LayerAction$GradientFill;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergePot(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;->newBuilder(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    return-object p1
.end method

.method public removeCtrlPts(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ensureCtrlPtsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setAlpha(F)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->alpha_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCtrlPts(ILnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ensureCtrlPtsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setCtrlPts(ILnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPtsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ensureCtrlPtsIsMutable()V

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->ctrlPts_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    return-object p1
.end method

.method public setFillType(Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->fillType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFillTypeValue(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->fillType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInLayerMask(Z)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->inLayerMask_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->access$148300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->layerId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaskType(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->maskType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPot(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    move-result-object p1

    if-nez v0, :cond_0

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPot(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->potBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->pot_:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    return-object p1
.end method
