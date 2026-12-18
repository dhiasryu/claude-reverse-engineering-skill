.class public final Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$DeformationParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$DeformationParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$DeformationParamsOrBuilder;"
    }
.end annotation


# instance fields
.field private bmH_:F

.field private bmInitScale_:F

.field private bmW_:F

.field private bottom_:F

.field private canvasH_:F

.field private canvasW_:F

.field private left_:F

.field private reverseV_:Z

.field private right_:F

.field private top_:F

.field private type_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->type_:I

    .line 5
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->type_:I

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$8500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$8900()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->left_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$9102(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;F)F

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->top_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$9202(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;F)F

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->right_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$9302(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;F)F

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bottom_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$9402(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;F)F

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->canvasW_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$9502(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;F)F

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->canvasH_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$9602(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;F)F

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmW_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$9702(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;F)F

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmH_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$9802(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;F)F

    .line 12
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->reverseV_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$9902(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;Z)Z

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->type_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$10002(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;I)I

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmInitScale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$10102(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;F)F

    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->left_:F

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->top_:F

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->right_:F

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bottom_:F

    .line 10
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->canvasW_:F

    .line 11
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->canvasH_:F

    .line 12
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmW_:F

    .line 13
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmH_:F

    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->reverseV_:Z

    .line 15
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->type_:I

    .line 16
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmInitScale_:F

    return-object p0
.end method

.method public clearBmH()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmH_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBmInitScale()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmInitScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBmW()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmW_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBottom()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bottom_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCanvasH()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->canvasH_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCanvasW()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->canvasW_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    return-object p1
.end method

.method public clearLeft()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->left_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    return-object p1
.end method

.method public clearReverseV()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->reverseV_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRight()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->right_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTop()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->top_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearType()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->type_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    return-object v0
.end method

.method public getBmH()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmH_:F

    return v0
.end method

.method public getBmInitScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmInitScale_:F

    return v0
.end method

.method public getBmW()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmW_:F

    return v0
.end method

.method public getBottom()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bottom_:F

    return v0
.end method

.method public getCanvasH()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->canvasH_:F

    return v0
.end method

.method public getCanvasW()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->canvasW_:F

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$8500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->left_:F

    return v0
.end method

.method public getReverseV()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->reverseV_:Z

    return v0
.end method

.method public getRight()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->right_:F

    return v0
.end method

.method public getTop()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->top_:F

    return v0
.end method

.method public getType()Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->type_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;->valueOf(I)Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->type_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$8600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 35
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$10300()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 37
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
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

    .line 39
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 40
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$DeformationParams;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getLeft()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getLeft()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setLeft(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getTop()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getTop()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setTop(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getRight()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getRight()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setRight(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBottom()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBottom()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBottom(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 19
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getCanvasW()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getCanvasW()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setCanvasW(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getCanvasH()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getCanvasH()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setCanvasH(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 23
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBmW()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBmW()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBmW(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 25
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBmH()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBmH()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBmH(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 27
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getReverseV()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getReverseV()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setReverseV(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 29
    :cond_9
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$10000(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)I

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setTypeValue(I)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 31
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBmInitScale()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_b

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->getBmInitScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setBmInitScale(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 33
    :cond_b
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams;->access$10200(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    .line 34
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    return-object p1
.end method

.method public setBmH(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmH_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBmInitScale(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmInitScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBmW(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bmW_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBottom(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->bottom_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCanvasH(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->canvasH_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCanvasW(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->canvasW_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    return-object p1
.end method

.method public setLeft(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->left_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    return-object p1
.end method

.method public setReverseV(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->reverseV_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRight(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->right_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTop(F)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->top_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setType(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->type_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTypeValue(I)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->type_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$DeformationParams$Builder;

    return-object p1
.end method
