.class public final Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "AnimAction.java"

# interfaces
.implements Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListActionOrBuilder;"
    }
.end annotation


# instance fields
.field private beforeDistance_:I

.field private beforeFrameContentId_:Ljava/lang/Object;

.field private dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

.field private nextFrameContentId_:Ljava/lang/Object;

.field private trackId_:Ljava/lang/Object;

.field private ver_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    .line 12
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/AnimAction$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/AnimAction$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;-><init>()V

    return-void
.end method

.method private getDataFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->getData()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->access$13600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14000()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->buildPartial()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/AnimAction$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14202(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14302(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14402(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeDistance_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14502(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;I)I

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14602(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14602(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 11
    :goto_0
    iget v1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14702(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;I)I

    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clear()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeDistance_:I

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 11
    iput-object v2, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    goto :goto_0

    .line 12
    :cond_0
    iput-object v2, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 13
    iput-object v2, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 14
    :goto_0
    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->ver_:I

    return-object p0
.end method

.method public clearBeforeDistance()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeDistance_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBeforeFrameContentId()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getBeforeFrameContentId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearData()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    return-object p1
.end method

.method public clearNextFrameContentId()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getNextFrameContentId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    return-object p1
.end method

.method public clearTrackId()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVer()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->clone()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    return-object v0
.end method

.method public getBeforeDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeDistance_:I

    return v0
.end method

.method public getBeforeFrameContentId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getBeforeFrameContentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getData()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    return-object v0
.end method

.method public getDataBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->getDataFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object v0
.end method

.method public getDataOrBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->getDefaultInstance()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->access$13600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getNextFrameContentId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNextFrameContentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTrackId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTrackIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->ver_:I

    return v0
.end method

.method public hasData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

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
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->access$13700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    const-class v2, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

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

.method public mergeData(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->newBuilder(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->mergeFrom(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->buildPartial()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 28
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14900()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 30
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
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

    .line 32
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    .line 33
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getDefaultInstance()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14200(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getBeforeFrameContentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14300(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getNextFrameContentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14400(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 20
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getBeforeDistance()I

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getBeforeDistance()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setBeforeDistance(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    .line 22
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->hasData()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getData()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeData(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    .line 24
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getVer()I

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    .line 26
    :cond_6
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$14800(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    .line 27
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    return-object p1
.end method

.method public setBeforeDistance(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeDistance_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBeforeFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBeforeFrameContentIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$15100(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->beforeFrameContentId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setData(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->build()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setData(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->dataBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->data_:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    return-object p1
.end method

.method public setNextFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNextFrameContentIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$15200(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->nextFrameContentId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    return-object p1
.end method

.method public setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTrackIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->access$15000(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->trackId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    return-object p1
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
