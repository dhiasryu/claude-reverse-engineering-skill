.class public final Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$MagicStickInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/DrawModel$MagicStickInfoOrBuilder;"
    }
.end annotation


# instance fields
.field private expand_:I

.field private inLayerMask_:Z

.field private isEraser_:Z

.field private layerId_:Ljava/lang/Object;

.field private maxX_:I

.field private maxY_:I

.field private minX_:I

.field private minY_:I

.field private pickNotContinuous_:Z

.field private potX_:F

.field private potY_:F

.field private referLayerId_:Ljava/lang/Object;

.field private sampleForAll_:Z

.field private tolerance_:I

.field private ver_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 8
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    .line 10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$4900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$5300()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->minX_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$5502(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;I)I

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->minY_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$5602(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;I)I

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maxX_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$5702(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;I)I

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maxY_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$5802(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;I)I

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->expand_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$5902(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;I)I

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->tolerance_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6002(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;I)I

    .line 10
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->sampleForAll_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6102(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;Z)Z

    .line 11
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->isEraser_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6202(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;Z)Z

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6302(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;I)I

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6402(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->potX_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6502(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;F)F

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->potY_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6602(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;F)F

    .line 16
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->pickNotContinuous_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6702(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;Z)Z

    .line 17
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6802(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->inLayerMask_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6902(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;Z)Z

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->minX_:I

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->minY_:I

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maxX_:I

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maxY_:I

    .line 10
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->expand_:I

    .line 11
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->tolerance_:I

    .line 12
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->sampleForAll_:Z

    .line 13
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->isEraser_:Z

    .line 14
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->ver_:I

    const-string v1, ""

    .line 15
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->potX_:F

    .line 17
    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->potY_:F

    .line 18
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->pickNotContinuous_:Z

    .line 19
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    .line 20
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->inLayerMask_:Z

    return-object p0
.end method

.method public clearExpand()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->expand_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    return-object p1
.end method

.method public clearInLayerMask()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->inLayerMask_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsEraser()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->isEraser_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerId()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaxX()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maxX_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaxY()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maxY_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMinX()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->minX_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMinY()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->minY_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    return-object p1
.end method

.method public clearPickNotContinuous()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->pickNotContinuous_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPotX()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->potX_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPotY()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->potY_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearReferLayerId()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getReferLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSampleForAll()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->sampleForAll_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTolerance()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->tolerance_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVer()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$4900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getExpand()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->expand_:I

    return v0
.end method

.method public getInLayerMask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->inLayerMask_:Z

    return v0
.end method

.method public getIsEraser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->isEraser_:Z

    return v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMaxX()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maxX_:I

    return v0
.end method

.method public getMaxY()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maxY_:I

    return v0
.end method

.method public getMinX()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->minX_:I

    return v0
.end method

.method public getMinY()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->minY_:I

    return v0
.end method

.method public getPickNotContinuous()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->pickNotContinuous_:Z

    return v0
.end method

.method public getPotX()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->potX_:F

    return v0
.end method

.method public getPotY()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->potY_:F

    return v0
.end method

.method public getReferLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getReferLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSampleForAll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->sampleForAll_:Z

    return v0
.end method

.method public getTolerance()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->tolerance_:I

    return v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->ver_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$5000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 45
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$7100()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 47
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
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

    .line 49
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 50
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getMinX()I

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getMinX()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setMinX(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getMinY()I

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getMinY()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setMinY(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getMaxX()I

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getMaxX()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setMaxX(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getMaxY()I

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getMaxY()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setMaxY(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 19
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getExpand()I

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getExpand()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setExpand(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getTolerance()I

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getTolerance()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setTolerance(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 23
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getSampleForAll()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getSampleForAll()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setSampleForAll(Z)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 25
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getIsEraser()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getIsEraser()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setIsEraser(Z)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 27
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getVer()I

    move-result v0

    if-eqz v0, :cond_9

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setVer(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 29
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 30
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6400(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    .line 31
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 32
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getPotX()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_b

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getPotX()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setPotX(F)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 34
    :cond_b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getPotY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_c

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getPotY()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setPotY(F)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 36
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getPickNotContinuous()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getPickNotContinuous()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setPickNotContinuous(Z)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 38
    :cond_d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getReferLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 39
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$6800(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    .line 40
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 41
    :cond_e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getInLayerMask()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->getInLayerMask()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setInLayerMask(Z)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 43
    :cond_f
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$7000(Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    .line 44
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    return-object p1
.end method

.method public setExpand(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->expand_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    return-object p1
.end method

.method public setInLayerMask(Z)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->inLayerMask_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsEraser(Z)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->isEraser_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$7200(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->layerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaxX(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maxX_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaxY(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->maxY_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMinX(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->minX_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMinY(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->minY_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPickNotContinuous(Z)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->pickNotContinuous_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPotX(F)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->potX_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPotY(F)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->potY_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setReferLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setReferLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo;->access$7300(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->referLayerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    return-object p1
.end method

.method public setSampleForAll(Z)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->sampleForAll_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTolerance(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->tolerance_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$MagicStickInfo$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
