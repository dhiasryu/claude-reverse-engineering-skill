.class public final Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$LineAndBrushOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$LineAndBrushOrBuilder;"
    }
.end annotation


# instance fields
.field private brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

.field private lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine;",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLineOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;-><init>()V

    return-void
.end method

.method private getBrushFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->getBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$118100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getLineFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine;",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLineOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->getLine()Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->access$118500()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;
    .locals 2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->isInitialized()Z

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    :goto_0
    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->access$118702(Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush;

    :goto_1
    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->access$118802(Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public clearBrush()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    return-object p1
.end method

.method public clearLine()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    return-object v0
.end method

.method public getBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush;

    return-object v0
.end method

.method public getBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->getBrushFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public getBrushOrBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-nez v0, :cond_1

    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$118100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getLine()Lnet/huanci/paintlib/model/DrawModel$DrawLine;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    return-object v0
.end method

.method public getLineBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->getLineFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    return-object v0
.end method

.method public getLineOrBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLineOrBuilder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$DrawLineOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    if-nez v0, :cond_1

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasBrush()Z
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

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

.method public hasLine()Z
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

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

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$118200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->access$119000()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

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

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;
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

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 1

    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->hasLine()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->getLine()Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeLine(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->hasBrush()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->getBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    :cond_2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;->access$118900(Lnet/huanci/paintlib/model/LayerAction$LineAndBrush;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeLine(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    return-object p1
.end method

.method public setBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    if-nez v0, :cond_0

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->brush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    return-object p1
.end method

.method public setLine(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    move-result-object p1

    if-nez v0, :cond_0

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setLine(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->lineBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->line_:Lnet/huanci/paintlib/model/DrawModel$DrawLine;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$LineAndBrush$Builder;

    return-object p1
.end method
