.class public final Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "LayerAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParamsOrBuilder;"
    }
.end annotation


# instance fields
.field private highlightsB_:F

.field private highlightsG_:F

.field private highlightsR_:F

.field private midtonesB_:F

.field private midtonesG_:F

.field private midtonesR_:F

.field private preserveLuminosity_:Z

.field private shadowB_:F

.field private shadowG_:F

.field private shadowR_:F


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/LayerAction$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$97900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$98300()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;
    .locals 2

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->isInitialized()Z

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/LayerAction$1;)V

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowR_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$98502(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowG_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$98602(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowB_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$98702(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesR_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$98802(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesG_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$98902(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesB_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$99002(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsR_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$99102(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsG_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$99202(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;F)F

    iget v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsB_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$99302(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;F)F

    iget-boolean v1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->preserveLuminosity_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$99402(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;Z)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowR_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowG_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowB_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesR_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesG_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesB_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsR_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsG_:F

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsB_:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->preserveLuminosity_:Z

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    return-object p1
.end method

.method public clearHighlightsB()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsB_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHighlightsG()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsG_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHighlightsR()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsR_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMidtonesB()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesB_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMidtonesG()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesG_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMidtonesR()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesR_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    return-object p1
.end method

.method public clearPreserveLuminosity()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->preserveLuminosity_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShadowB()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowB_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShadowG()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowG_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShadowR()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowR_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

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

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$97900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getHighlightsB()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsB_:F

    return v0
.end method

.method public getHighlightsG()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsG_:F

    return v0
.end method

.method public getHighlightsR()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsR_:F

    return v0
.end method

.method public getMidtonesB()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesB_:F

    return v0
.end method

.method public getMidtonesG()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesG_:F

    return v0
.end method

.method public getMidtonesR()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesR_:F

    return v0
.end method

.method public getPreserveLuminosity()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->preserveLuminosity_:Z

    return v0
.end method

.method public getShadowB()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowB_:F

    return v0
.end method

.method public getShadowG()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowG_:F

    return v0
.end method

.method public getShadowR()F
    .locals 1

    iget v0, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowR_:F

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction;->access$98000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$99600()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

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

    check-cast p2, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;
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

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 1

    instance-of v0, p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 2

    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getDefaultInstance()Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getShadowR()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getShadowR()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setShadowR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getShadowG()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getShadowG()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setShadowG(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getShadowB()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getShadowB()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setShadowB(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getMidtonesR()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getMidtonesR()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setMidtonesR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getMidtonesG()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getMidtonesG()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setMidtonesG(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getMidtonesB()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getMidtonesB()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setMidtonesB(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getHighlightsR()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getHighlightsR()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setHighlightsR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getHighlightsG()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getHighlightsG()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setHighlightsG(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getHighlightsB()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getHighlightsB()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setHighlightsB(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getPreserveLuminosity()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->getPreserveLuminosity()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setPreserveLuminosity(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    :cond_a
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;->access$99500(Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    return-object p1
.end method

.method public setHighlightsB(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsB_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHighlightsG(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsG_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHighlightsR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->highlightsR_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMidtonesB(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesB_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMidtonesG(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesG_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMidtonesR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->midtonesR_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPreserveLuminosity(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->preserveLuminosity_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    return-object p1
.end method

.method public setShadowB(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowB_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setShadowG(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowG_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setShadowR(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->shadowR_:F

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$FilterAction$ColorBalanceParams$Builder;

    return-object p1
.end method
