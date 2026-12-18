.class public final Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "AnimFrameContentListData.java"

# interfaces
.implements Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;"
    }
.end annotation


# instance fields
.field private activeIndex_:I

.field private activeLayerId_:Ljava/lang/Object;

.field private audioSliceId_:Ljava/lang/Object;

.field private audioStartTime_:D

.field private firstLayerId_:Ljava/lang/Object;

.field private id_:Ljava/lang/Object;

.field private isEnable_:Z

.field private key_:I

.field private layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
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

.field private layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

.field private rootGroupId_:Ljava/lang/Object;

.field private size_:I

.field private trackId_:Ljava/lang/Object;

.field private userId_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 12
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 18
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimFrameContentListData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getLayerInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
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
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$200()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 3

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$402(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$502(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->key_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$602(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;I)I

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->userId_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$702(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;I)I

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->size_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$802(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;I)I

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeIndex_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$902(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;I)I

    .line 10
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->isEnable_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1002(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Z)Z

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1102(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1202(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1302(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-wide v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioStartTime_:D

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1402(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;D)D

    .line 15
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1502(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 17
    iget-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1602(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1602(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clear()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->key_:I

    .line 9
    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->userId_:I

    .line 10
    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->size_:I

    .line 11
    iput v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeIndex_:I

    .line 12
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->isEnable_:Z

    .line 13
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 16
    iput-wide v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioStartTime_:D

    .line 17
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 19
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    goto :goto_0

    .line 20
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 21
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearActiveIndex()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearActiveLayerId()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAudioSliceId()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAudioStartTime()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioStartTime_:D

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object p1
.end method

.method public clearFirstLayerId()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getFirstLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsEnable()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->isEnable_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearKey()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->key_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerInfo()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object p1
.end method

.method public clearRootGroupId()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getRootGroupId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSize()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->size_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTrackId()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getTrackId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserId()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->userId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->clone()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object v0
.end method

.method public getActiveIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeIndex_:I

    return v0
.end method

.method public getActiveLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getActiveLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioSliceId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAudioSliceIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioStartTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioStartTime_:D

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimFrameContentListData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getFirstLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFirstLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getIsEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->isEnable_:Z

    return v0
.end method

.method public getKey()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->key_:I

    return v0
.end method

.method public getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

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

.method public getLayerInfoBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->getLayerInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object v0
.end method

.method public getLayerInfoOrBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getRootGroupId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRootGroupIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->size_:I

    return v0
.end method

.method public getTrackId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTrackIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->userId_:I

    return v0
.end method

.method public hasLayerInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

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
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimFrameContentListData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    const-class v2, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 45
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1800()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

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

    check-cast p2, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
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
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 50
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 4

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$400(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$500(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getKey()I

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getKey()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setKey(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 19
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getUserId()I

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setUserId(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 21
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getSize()I

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setSize(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 23
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveIndex()I

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setActiveIndex(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 25
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getIsEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getIsEnable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setIsEnable(Z)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 27
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getRootGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 28
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1100(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    .line 29
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 30
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getFirstLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 31
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1200(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    .line 32
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 33
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioSliceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 34
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1300(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    .line 35
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 36
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioStartTime()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_b

    .line 37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getAudioStartTime()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setAudioStartTime(D)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 38
    :cond_b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getActiveLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 39
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1500(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 40
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 41
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->hasLayerInfo()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getLayerInfo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeLayerInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 43
    :cond_d
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1700(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 44
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeLayerInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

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
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object p1
.end method

.method public setActiveIndex(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setActiveLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setActiveLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$2400(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->activeLayerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioSliceId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioSliceIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$2300(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioSliceId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioStartTime(D)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->audioStartTime_:D

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object p1
.end method

.method public setFirstLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFirstLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$2200(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->firstLayerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$1900(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->id_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsEnable(Z)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->isEnable_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKey(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->key_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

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

.method public setLayerInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->layerInfo_:Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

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
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object p1
.end method

.method public setRootGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRootGroupIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$2100(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->rootGroupId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSize(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->size_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTrackIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->access$2000(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->trackId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object p1
.end method

.method public setUserId(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->userId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
