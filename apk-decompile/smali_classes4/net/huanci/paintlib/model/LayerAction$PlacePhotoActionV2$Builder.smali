.class public final Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2OrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2OrBuilder;"
    }
.end annotation


# instance fields
.field private imagePath_:Ljava/lang/Object;

.field private layerId_:Ljava/lang/Object;

.field private layerOpacity_:F

.field private persp0_:F

.field private persp1_:F

.field private persp2_:F

.field private scalex_:F

.field private scaley_:F

.field private skewx_:F

.field private skewy_:F

.field private transx_:F

.field private transy_:F

.field private type_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 8
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    .line 10
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$2000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$2400()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$2602(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$2702(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->scalex_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$2802(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;F)F

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->scaley_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$2902(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;F)F

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->transx_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$3002(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;F)F

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->transy_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$3102(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;F)F

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->skewx_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$3202(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;F)F

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->skewy_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$3302(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;F)F

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp0_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$3402(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;F)F

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp1_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$3502(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;F)F

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp2_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$3602(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;F)F

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->type_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$3702(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;I)I

    .line 16
    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerOpacity_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$3802(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;F)F

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->scalex_:F

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->scaley_:F

    .line 10
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->transx_:F

    .line 11
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->transy_:F

    .line 12
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->skewx_:F

    .line 13
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->skewy_:F

    .line 14
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp0_:F

    .line 15
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp1_:F

    .line 16
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp2_:F

    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->type_:I

    .line 18
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerOpacity_:F

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    return-object p1
.end method

.method public clearImagePath()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getImagePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerId()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getLayerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerOpacity()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    return-object p1
.end method

.method public clearPersp0()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp0_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPersp1()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp1_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPersp2()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearScalex()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->scalex_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearScaley()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->scaley_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSkewx()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->skewx_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSkewy()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->skewy_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTransx()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->transx_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTransy()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->transy_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->type_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$2000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getImagePathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLayerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLayerOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerOpacity_:F

    return v0
.end method

.method public getPersp0()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp0_:F

    return v0
.end method

.method public getPersp1()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp1_:F

    return v0
.end method

.method public getPersp2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp2_:F

    return v0
.end method

.method public getScalex()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->scalex_:F

    return v0
.end method

.method public getScaley()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->scaley_:F

    return v0
.end method

.method public getSkewx()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->skewx_:F

    return v0
.end method

.method public getSkewy()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->skewy_:F

    return v0
.end method

.method public getTransx()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->transx_:F

    return v0
.end method

.method public getTransy()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->transy_:F

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->type_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$2100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 41
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$4000()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 43
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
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

    .line 45
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 46
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$2600(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$2700(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getScalex()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getScalex()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setScalex(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 19
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getScaley()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getScaley()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setScaley(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 21
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getTransx()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getTransx()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setTransx(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 23
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getTransy()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getTransy()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setTransy(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 25
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getSkewx()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getSkewx()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setSkewx(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 27
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getSkewy()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getSkewy()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setSkewy(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 29
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getPersp0()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    .line 30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getPersp0()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setPersp0(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 31
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getPersp1()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getPersp1()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setPersp1(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 33
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getPersp2()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_b

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getPersp2()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setPersp2(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 35
    :cond_b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getType()I

    move-result v0

    if-eqz v0, :cond_c

    .line 36
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setType(I)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 37
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getLayerOpacity()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_d

    .line 38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->getLayerOpacity()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setLayerOpacity(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 39
    :cond_d
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$3900(Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    .line 40
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    return-object p1
.end method

.method public setImagePath(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setImagePathBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$4200(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->imagePath_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2;->access$4100(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerOpacity(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->layerOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPersp0(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp0_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPersp1(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp1_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPersp2(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->persp2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    return-object p1
.end method

.method public setScalex(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->scalex_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setScaley(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->scaley_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSkewx(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->skewx_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSkewy(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->skewy_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTransx(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->transx_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTransy(F)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->transy_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setType(I)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->type_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PlacePhotoActionV2$Builder;

    return-object p1
.end method
