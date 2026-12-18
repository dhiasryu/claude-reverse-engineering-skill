.class public final Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSizeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSizeOrBuilder;"
    }
.end annotation


# instance fields
.field private dstStartX_:I

.field private dstStartY_:I

.field private image_:Z

.field private imgHeight_:I

.field private imgWidth_:I

.field private newHeight_:I

.field private newRateType_:I

.field private newWidth_:I

.field private oldHeight_:I

.field private oldRateType_:I

.field private oldWidth_:I

.field private srcStartX_:I

.field private srcStartY_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldRateType_:I

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newRateType_:I

    .line 6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldRateType_:I

    .line 9
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newRateType_:I

    .line 10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$84200()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$84600()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldWidth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$84802(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldHeight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$84902(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newWidth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85002(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newHeight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85102(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->srcStartX_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85202(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->srcStartY_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85302(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->imgWidth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85402(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->imgHeight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85502(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->dstStartX_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85602(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->dstStartY_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85702(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldRateType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85802(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newRateType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85902(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;I)I

    .line 16
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->image_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$86002(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;Z)Z

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldWidth_:I

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldHeight_:I

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newWidth_:I

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newHeight_:I

    .line 10
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->srcStartX_:I

    .line 11
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->srcStartY_:I

    .line 12
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->imgWidth_:I

    .line 13
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->imgHeight_:I

    .line 14
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->dstStartX_:I

    .line 15
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->dstStartY_:I

    .line 16
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldRateType_:I

    .line 17
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newRateType_:I

    .line 18
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->image_:Z

    return-object p0
.end method

.method public clearDstStartX()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->dstStartX_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDstStartY()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->dstStartY_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    return-object p1
.end method

.method public clearImage()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->image_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearImgHeight()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->imgHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearImgWidth()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->imgWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewHeight()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewRateType()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newRateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewWidth()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldHeight()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldRateType()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldRateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOldWidth()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    return-object p1
.end method

.method public clearSrcStartX()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->srcStartX_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSrcStartY()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->srcStartY_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$84200()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDstStartX()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->dstStartX_:I

    return v0
.end method

.method public getDstStartY()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->dstStartY_:I

    return v0
.end method

.method public getImage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->image_:Z

    return v0
.end method

.method public getImgHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->imgHeight_:I

    return v0
.end method

.method public getImgWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->imgWidth_:I

    return v0
.end method

.method public getNewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newHeight_:I

    return v0
.end method

.method public getNewRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newRateType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    :cond_0
    return-object v0
.end method

.method public getNewRateTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newRateType_:I

    return v0
.end method

.method public getNewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newWidth_:I

    return v0
.end method

.method public getOldHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldHeight_:I

    return v0
.end method

.method public getOldRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldRateType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    :cond_0
    return-object v0
.end method

.method public getOldRateTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldRateType_:I

    return v0
.end method

.method public getOldWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldWidth_:I

    return v0
.end method

.method public getSrcStartX()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->srcStartX_:I

    return v0
.end method

.method public getSrcStartY()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->srcStartY_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$84300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 39
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$86200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 41
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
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

    .line 43
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 44
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getOldWidth()I

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getOldWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setOldWidth(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getOldHeight()I

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getOldHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setOldHeight(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getNewWidth()I

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getNewWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setNewWidth(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getNewHeight()I

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getNewHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setNewHeight(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 19
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getSrcStartX()I

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getSrcStartX()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setSrcStartX(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getSrcStartY()I

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getSrcStartY()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setSrcStartY(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 23
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getImgWidth()I

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getImgWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setImgWidth(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 25
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getImgHeight()I

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getImgHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setImgHeight(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 27
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getDstStartX()I

    move-result v0

    if-eqz v0, :cond_9

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getDstStartX()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setDstStartX(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 29
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getDstStartY()I

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getDstStartY()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setDstStartY(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 31
    :cond_a
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85800(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;)I

    move-result v0

    if-eqz v0, :cond_b

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getOldRateTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setOldRateTypeValue(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 33
    :cond_b
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$85900(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;)I

    move-result v0

    if-eqz v0, :cond_c

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getNewRateTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setNewRateTypeValue(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 35
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getImage()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 36
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->getImage()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setImage(Z)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 37
    :cond_d
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->access$86100(Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    .line 38
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    return-object p1
.end method

.method public setDstStartX(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->dstStartX_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDstStartY(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->dstStartY_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    return-object p1
.end method

.method public setImage(Z)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->image_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setImgHeight(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->imgHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setImgWidth(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->imgWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewHeight(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newRateType_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewRateTypeValue(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newRateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewWidth(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->newWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldHeight(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldRateType_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldRateTypeValue(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldRateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOldWidth(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->oldWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    return-object p1
.end method

.method public setSrcStartX(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->srcStartX_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSrcStartY(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->srcStartY_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    return-object p1
.end method
