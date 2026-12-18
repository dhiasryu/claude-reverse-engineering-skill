.class public final Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfoOrBuilder;"
    }
.end annotation


# instance fields
.field private alpha_:F

.field private bitField0_:I

.field private canvasIds_:Lcom/google/protobuf/LazyStringList;

.field private id_:Ljava/lang/Object;

.field private index_:I

.field private leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point;",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

.field private leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point;",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

.field private modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

.field private name_:Ljava/lang/Object;

.field private projScale_:F

.field private rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point;",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$25100()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    .line 7
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 10
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$25100()Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    .line 13
    sget-object p1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;-><init>()V

    return-void
.end method

.method private ensureCanvasIdsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureModelMatrixIsMutable()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$25200(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$23000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getLeftBottomFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point;",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getLeftTopFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point;",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getRightBottomFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point;",
            "Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$23400()Z

    return-void
.end method


# virtual methods
.method public addAllCanvasIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->ensureCanvasIdsIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllModelMatrix(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->ensureModelMatrixIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addCanvasIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->ensureCanvasIdsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addCanvasIdsBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$25400(Lcom/google/protobuf/ByteString;)V

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->ensureCanvasIdsIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addModelMatrix(F)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->ensureModelMatrixIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$23702(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$23802(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->index_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$23902(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;I)I

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->projScale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24002(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;F)F

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->alpha_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24102(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;F)F

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24202(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24202(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 12
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24302(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24302(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 15
    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24402(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24402(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 18
    :goto_2
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    .line 19
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    .line 20
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    .line 21
    :cond_3
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24502(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    .line 22
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4

    .line 23
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    .line 24
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    .line 25
    :cond_4
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24602(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->index_:I

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->projScale_:F

    .line 10
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->alpha_:F

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 12
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto :goto_0

    .line 13
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 14
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 15
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 16
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto :goto_1

    .line 17
    :cond_1
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 18
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 19
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    .line 20
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto :goto_2

    .line 21
    :cond_2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 22
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 23
    :goto_2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$23500()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    .line 24
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    .line 25
    sget-object v1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    and-int/lit8 v0, v0, -0x3

    .line 26
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearAlpha()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->alpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCanvasIds()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    return-object p1
.end method

.method public clearId()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIndex()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->index_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearModelMatrix()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$25300()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearName()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    return-object p1
.end method

.method public clearProjScale()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->projScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    return-object v0
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->alpha_:F

    return v0
.end method

.method public getCanvasIds(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getCanvasIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getCanvasIdsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCanvasIdsList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getCanvasIdsList()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->getCanvasIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$23000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->index_:I

    return v0
.end method

.method public getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    return-object v0
.end method

.method public getLeftBottomBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->getLeftBottomFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    return-object v0
.end method

.method public getLeftBottomOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    return-object v0
.end method

.method public getLeftTopBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->getLeftTopFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    return-object v0
.end method

.method public getLeftTopOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getModelMatrix(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getModelMatrixCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getModelMatrixList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    :goto_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getProjScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->projScale_:F

    return v0
.end method

.method public getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3Point;

    return-object v0
.end method

.method public getRightBottomBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->getRightBottomFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    return-object v0
.end method

.method public getRightBottomOrBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3PointOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasLeftBottom()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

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

.method public hasLeftTop()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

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

.method public hasRightBottom()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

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
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$23100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 45
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24800()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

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

    check-cast p2, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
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
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 50
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$23700(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$23800(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getIndex()I

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setIndex(I)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 19
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getProjScale()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getProjScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setProjScale(F)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 21
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 23
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasLeftBottom()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeLeftBottom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 25
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasLeftTop()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeLeftTop(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 27
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->hasRightBottom()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeRightBottom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 29
    :cond_8
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24500(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 31
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24500(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    .line 32
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 33
    :cond_9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->ensureModelMatrixIsMutable()V

    .line 34
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24500(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 36
    :cond_a
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24600(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 37
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 38
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24600(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    .line 39
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->bitField0_:I

    goto :goto_1

    .line 40
    :cond_b
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->ensureCanvasIdsIsMutable()V

    .line 41
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24600(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 43
    :cond_c
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24700(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 44
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeLeftBottom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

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

.method public mergeLeftTop(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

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

.method public mergeRightBottom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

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
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    return-object p1
.end method

.method public setAlpha(F)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->alpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCanvasIds(ILjava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->ensureCanvasIdsIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->canvasIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    return-object p1
.end method

.method public setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$24900(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->id_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIndex(I)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->index_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLeftBottom(Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setLeftBottom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setLeftTop(Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setLeftTop(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTopBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->leftTop_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setModelMatrix(IF)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->ensureModelMatrixIsMutable()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->modelMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->access$25000(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->name_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setProjScale(F)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->projScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    return-object p1
.end method

.method public setRightBottom(Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setRightBottom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottomBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->rightBottom_:Lnet/huanci/paintlib/model/DrawModel$D3Point;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    return-object p1
.end method
