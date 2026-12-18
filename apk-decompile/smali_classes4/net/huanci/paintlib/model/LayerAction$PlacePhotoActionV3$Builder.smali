.class public final Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3OrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3OrBuilder;"
    }
.end annotation


# instance fields
.field private canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

.field private imagePath_:Ljava/lang/Object;

.field private layerId_:Ljava/lang/Object;

.field private layerOpacity_:F

.field private md5_:Ljava/lang/Object;

.field private newLayerId_:Ljava/lang/Object;

.field private newLayer_:Z

.field private type_:I

.field private version_:I

.field private x1_:F

.field private x2_:F

.field private x3_:F

.field private x4_:F

.field private y1_:F

.field private y2_:F

.field private y3_:F

.field private y4_:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 10
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;-><init>()V

    return-void
.end method

.method private getCanNotRedoInfosFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$4400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$4800()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5002(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5102(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->type_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5202(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;I)I

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerOpacity_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5302(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x1_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5402(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y1_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5502(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x2_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5602(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y2_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5702(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x3_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5802(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y3_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5902(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x4_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6002(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y4_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6102(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;F)F

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6202(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->version_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6302(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;I)I

    .line 18
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayer_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6402(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Z)Z

    .line 19
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6502(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6602(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6602(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->type_:I

    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerOpacity_:F

    .line 10
    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x1_:F

    .line 11
    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y1_:F

    .line 12
    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x2_:F

    .line 13
    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y2_:F

    .line 14
    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x3_:F

    .line 15
    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y3_:F

    .line 16
    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x4_:F

    .line 17
    iput v2, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y4_:F

    .line 18
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    .line 19
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->version_:I

    .line 20
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayer_:Z

    .line 21
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 23
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    goto :goto_0

    .line 24
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 25
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    return-object p1
.end method

.method public clearImagePath()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getImagePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerId()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerOpacity()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMd5()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getMd5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewLayer()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayer_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewLayerId()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    return-object p1
.end method

.method public clearType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->type_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVersion()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->version_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearX1()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x1_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearX2()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearX3()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x3_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearX4()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x4_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearY1()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y1_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearY2()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearY3()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y3_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearY4()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y4_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    return-object v0
.end method

.method public getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    return-object v0
.end method

.method public getCanNotRedoInfosBuilder()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->getCanNotRedoInfosFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;

    return-object v0
.end method

.method public getCanNotRedoInfosOrBuilder()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfosOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$4400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getImagePathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerOpacity_:F

    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMd5Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNewLayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayer_:Z

    return v0
.end method

.method public getNewLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNewLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->type_:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->version_:I

    return v0
.end method

.method public getX1()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x1_:F

    return v0
.end method

.method public getX2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x2_:F

    return v0
.end method

.method public getX3()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x3_:F

    return v0
.end method

.method public getX4()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x4_:F

    return v0
.end method

.method public getY1()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y1_:F

    return v0
.end method

.method public getY2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y2_:F

    return v0
.end method

.method public getY3()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y3_:F

    return v0
.end method

.method public getY4()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y4_:F

    return v0
.end method

.method public hasCanNotRedoInfos()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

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
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$4500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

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

.method public mergeCanNotRedoInfos(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;->newBuilder(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 51
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6800()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 53
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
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

    .line 55
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 56
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5000(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$5100(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getType()I

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setType(I)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 19
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerOpacity()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getLayerOpacity()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setLayerOpacity(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 21
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX1()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX1()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setX1(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 23
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY1()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY1()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setY1(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 25
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX2()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX2()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setX2(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 27
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY2()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY2()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setY2(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 29
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX3()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    .line 30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX3()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setX3(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 31
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY3()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY3()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setY3(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 33
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX4()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_b

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getX4()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setX4(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 35
    :cond_b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY4()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_c

    .line 36
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getY4()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setY4(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 37
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 38
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6200(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    .line 39
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 40
    :cond_d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getVersion()I

    move-result v0

    if-eqz v0, :cond_e

    .line 41
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getVersion()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setVersion(I)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 42
    :cond_e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayer()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 43
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayer()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setNewLayer(Z)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 44
    :cond_f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getNewLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 45
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6500(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    .line 46
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 47
    :cond_10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->hasCanNotRedoInfos()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 48
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->getCanNotRedoInfos()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeCanNotRedoInfos(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 49
    :cond_11
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6700(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    .line 50
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    return-object p1
.end method

.method public setCanNotRedoInfos(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setCanNotRedoInfos(Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfosBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->canNotRedoInfos_:Lnet/huanci/paintlib/model/LayerAction$CanNotRedoInfos;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    return-object p1
.end method

.method public setImagePath(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setImagePathBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$7000(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->imagePath_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$6900(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerOpacity(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->layerOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMd5(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMd5Bytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$7100(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->md5_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewLayer(Z)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayer_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3;->access$7200(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->newLayerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    return-object p1
.end method

.method public setType(I)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->type_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;

    return-object p1
.end method

.method public setVersion(I)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->version_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setX1(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x1_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setX2(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setX3(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x3_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setX4(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->x4_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setY1(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y1_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setY2(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setY3(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y3_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setY4(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV3$Builder;->y4_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
