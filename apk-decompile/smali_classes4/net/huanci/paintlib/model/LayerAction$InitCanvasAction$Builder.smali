.class public final Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$InitCanvasActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$InitCanvasActionOrBuilder;"
    }
.end annotation


# instance fields
.field private bgColor_:I

.field private bgHide_:Z

.field private bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperData;",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperDataOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

.field private touguangtaiOn_:Z

.field private touguangtaiOpacity_:F


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;-><init>()V

    return-void
.end method

.method private getBgPaperFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperData;",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$BgPaperDataOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->getBgPaper()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$151000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->access$151400()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;
    .locals 2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->isInitialized()Z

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->touguangtaiOn_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->access$151602(Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;Z)Z

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->touguangtaiOpacity_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->access$151702(Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;F)F

    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgHide_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->access$151802(Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;Z)Z

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgColor_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->access$151902(Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;I)I

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    :goto_0
    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->access$152002(Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->touguangtaiOn_:Z

    const/4 v1, 0x0

    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->touguangtaiOpacity_:F

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgHide_:Z

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgColor_:I

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearBgColor()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgColor_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBgHide()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgHide_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBgPaper()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    return-object p1
.end method

.method public clearTouguangtaiOn()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->touguangtaiOn_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTouguangtaiOpacity()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->touguangtaiOpacity_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    return-object v0
.end method

.method public getBgColor()I
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgColor_:I

    return v0
.end method

.method public getBgHide()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgHide_:Z

    return v0
.end method

.method public getBgPaper()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    return-object v0
.end method

.method public getBgPaperBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->getBgPaperFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    return-object v0
.end method

.method public getBgPaperOrBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperDataOrBuilder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$BgPaperDataOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-nez v0, :cond_1

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$151000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getTouguangtaiOn()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->touguangtaiOn_:Z

    return v0
.end method

.method public getTouguangtaiOpacity()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->touguangtaiOpacity_:F

    return v0
.end method

.method public hasBgPaper()Z
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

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

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$151100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeBgPaper(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->access$152200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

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

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;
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

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 1

    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 2

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->getTouguangtaiOn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->getTouguangtaiOn()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setTouguangtaiOn(Z)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->getTouguangtaiOpacity()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->getTouguangtaiOpacity()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setTouguangtaiOpacity(F)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->getBgHide()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->getBgHide()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setBgHide(Z)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->getBgColor()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->getBgColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->hasBgPaper()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->getBgPaper()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeBgPaper(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    :cond_5
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->access$152100(Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    return-object p1
.end method

.method public setBgColor(I)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgColor_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBgHide(Z)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgHide_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBgPaper(Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object p1

    if-nez v0, :cond_0

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setBgPaper(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaperBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->bgPaper_:Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    return-object p1
.end method

.method public setTouguangtaiOn(Z)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->touguangtaiOn_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTouguangtaiOpacity(F)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->touguangtaiOpacity_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    return-object p1
.end method
