.class public final Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "ExportDraftInfoModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfoOrBuilder;"
    }
.end annotation


# instance fields
.field private activeId_:I

.field private activeName_:Ljava/lang/Object;

.field private bitField0_:I

.field private canvasHeight_:I

.field private canvasWidth_:I

.field private compressLayerData_:Z

.field private compressLayerType_:I

.field private coverHeight_:I

.field private coverWidth_:I

.field private createTime_:Ljava/lang/Object;

.field private draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private draftFileInfo_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private finalMem_:J

.field private folderName_:Ljava/lang/Object;

.field private fullScreen_:Z

.field private hasSetPicCount_:Z

.field private initCanvasHeight_:I

.field private initCanvasWidth_:I

.field private initRateType_:I

.field private isAutoSave_:Z

.field private isExternal_:Z

.field private isOpenCopyrightProtection_:Z

.field private lastSaveSynPos_:I

.field private layerCount_:I

.field private lessonId_:I

.field private lessonName_:Ljava/lang/Object;

.field private marketSellerId_:I

.field private marketSellerNick_:Ljava/lang/Object;

.field private maxCanvasSize_:I

.field private maxLayerCount_:I

.field private maxMem_:J

.field private modifyTime_:J

.field private mpVer_:I

.field private ownerId_:I

.field private paintTime_:J

.field private paintVer_:I

.field private parentFolderId_:Ljava/lang/Object;

.field private picCount_:I

.field private rateType_:I

.field private recycleTime_:J

.field private roomId_:I

.field private saveKey_:Ljava/lang/Object;

.field private screenHeight_:I

.field private screenWidth_:I

.field private storageId_:Ljava/lang/Object;

.field private syncPos_:I

.field private title_:Ljava/lang/Object;

.field private userId_:I

.field private wigglyDraw_:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 16
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    .line 21
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 26
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/ExportDraftInfoModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/ExportDraftInfoModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;-><init>()V

    return-void
.end method

.method private ensureDraftFileInfoIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->access$1300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getDraftFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$1700()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getDraftFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllDraftFileInfo(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;",
            ">;)",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ensureDraftFileInfoIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addDraftFileInfo(ILnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ensureDraftFileInfoIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addDraftFileInfo(ILnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ensureDraftFileInfoIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addDraftFileInfo(Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ensureDraftFileInfoIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addDraftFileInfo(Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ensureDraftFileInfoIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addDraftFileInfoBuilder()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getDraftFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;

    return-object v0
.end method

.method public addDraftFileInfoBuilder(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getDraftFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 3

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/ExportDraftInfoModel$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$1902(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2002(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->coverWidth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2102(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->coverHeight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2202(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->rateType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2302(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 9
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isAutoSave_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2402(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->userId_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2502(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 11
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->compressLayerData_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2602(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2702(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeId_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2802(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 14
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2902(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    .line 16
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 17
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    .line 18
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    .line 19
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3002(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3002(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/util/List;)Ljava/util/List;

    .line 21
    :goto_0
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->canvasWidth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3102(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 22
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->canvasHeight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3202(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 23
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->compressLayerType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3302(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 24
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->paintTime_:J

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3402(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;J)J

    .line 25
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isExternal_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3502(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z

    .line 26
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->modifyTime_:J

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3602(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;J)J

    .line 27
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->paintVer_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3702(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 28
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->fullScreen_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3802(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z

    .line 29
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->screenWidth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3902(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 30
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->screenHeight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$4002(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 31
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxLayerCount_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$4102(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 32
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->layerCount_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$4202(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 33
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxMem_:J

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$4302(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;J)J

    .line 34
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->finalMem_:J

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$4402(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;J)J

    .line 35
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initCanvasWidth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$4502(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 36
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initCanvasHeight_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$4602(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 37
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initRateType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$4702(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 38
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxCanvasSize_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$4802(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 39
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->picCount_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$4902(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 40
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->hasSetPicCount_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5002(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z

    .line 41
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->syncPos_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5102(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 42
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->roomId_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5202(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 43
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lastSaveSynPos_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5302(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 44
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mpVer_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5402(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 45
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5502(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5602(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-wide v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->recycleTime_:J

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5702(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;J)J

    .line 48
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5802(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonId_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5902(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 50
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6002(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isOpenCopyrightProtection_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6102(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z

    .line 52
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ownerId_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6202(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 53
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerId_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6302(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;I)I

    .line 54
    iget-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6402(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->wigglyDraw_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6502(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;Z)Z

    .line 56
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clear()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clear()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clear()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clear()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 4

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->coverWidth_:I

    .line 9
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->coverHeight_:I

    .line 10
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->rateType_:I

    .line 11
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isAutoSave_:Z

    .line 12
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->userId_:I

    .line 13
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->compressLayerData_:Z

    .line 14
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    .line 15
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeId_:I

    .line 16
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    .line 17
    iget-object v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_0

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    .line 19
    iget v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 21
    :goto_0
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->canvasWidth_:I

    .line 22
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->canvasHeight_:I

    .line 23
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->compressLayerType_:I

    const-wide/16 v2, 0x0

    .line 24
    iput-wide v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->paintTime_:J

    .line 25
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isExternal_:Z

    .line 26
    iput-wide v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->modifyTime_:J

    .line 27
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->paintVer_:I

    .line 28
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->fullScreen_:Z

    .line 29
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->screenWidth_:I

    .line 30
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->screenHeight_:I

    .line 31
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxLayerCount_:I

    .line 32
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->layerCount_:I

    .line 33
    iput-wide v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxMem_:J

    .line 34
    iput-wide v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->finalMem_:J

    .line 35
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initCanvasWidth_:I

    .line 36
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initCanvasHeight_:I

    .line 37
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initRateType_:I

    .line 38
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxCanvasSize_:I

    .line 39
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->picCount_:I

    .line 40
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->hasSetPicCount_:Z

    .line 41
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->syncPos_:I

    .line 42
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->roomId_:I

    .line 43
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lastSaveSynPos_:I

    .line 44
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mpVer_:I

    .line 45
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    .line 46
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    .line 47
    iput-wide v2, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->recycleTime_:J

    .line 48
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    .line 49
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonId_:I

    .line 50
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    .line 51
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isOpenCopyrightProtection_:Z

    .line 52
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ownerId_:I

    .line 53
    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerId_:I

    .line 54
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 55
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->wigglyDraw_:Z

    return-object p0
.end method

.method public clearActiveId()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearActiveName()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCanvasHeight()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->canvasHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCanvasWidth()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->canvasWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCompressLayerData()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->compressLayerData_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCompressLayerType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->compressLayerType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCoverHeight()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->coverHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCoverWidth()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->coverWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCreateTime()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDraftFileInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    return-object p1
.end method

.method public clearFinalMem()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->finalMem_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFolderName()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFullScreen()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->fullScreen_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHasSetPicCount()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->hasSetPicCount_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInitCanvasHeight()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initCanvasHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInitCanvasWidth()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initCanvasWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInitRateType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initRateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsAutoSave()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isAutoSave_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsExternal()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isExternal_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsOpenCopyrightProtection()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isOpenCopyrightProtection_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLastSaveSynPos()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lastSaveSynPos_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLayerCount()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->layerCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLessonId()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLessonName()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMarketSellerId()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMarketSellerNick()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaxCanvasSize()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxCanvasSize_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaxLayerCount()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxLayerCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaxMem()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxMem_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearModifyTime()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->modifyTime_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMpVer()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mpVer_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    return-object p1
.end method

.method public clearOwnerId()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ownerId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPaintTime()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->paintTime_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPaintVer()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->paintVer_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearParentFolderId()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getParentFolderId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPicCount()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->picCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRateType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->rateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRecycleTime()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->recycleTime_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRoomId()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->roomId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSaveKey()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSaveKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearScreenHeight()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->screenHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearScreenWidth()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->screenWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStorageId()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getStorageId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSyncPos()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->syncPos_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTitle()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserId()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->userId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWigglyDraw()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->wigglyDraw_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clone()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clone()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clone()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clone()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clone()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->clone()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    return-object v0
.end method

.method public getActiveId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeId_:I

    return v0
.end method

.method public getActiveName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getActiveNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCanvasHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->canvasHeight_:I

    return v0
.end method

.method public getCanvasWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->canvasWidth_:I

    return v0
.end method

.method public getCompressLayerData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->compressLayerData_:Z

    return v0
.end method

.method public getCompressLayerType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->compressLayerType_:I

    return v0
.end method

.method public getCoverHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->coverHeight_:I

    return v0
.end method

.method public getCoverWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->coverWidth_:I

    return v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->access$1300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDraftFileInfo(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    return-object p1
.end method

.method public getDraftFileInfoBuilder(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getDraftFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;

    return-object p1
.end method

.method public getDraftFileInfoBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getDraftFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDraftFileInfoCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getDraftFileInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDraftFileInfoOrBuilder(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfoOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfoOrBuilder;

    return-object p1
.end method

.method public getDraftFileInfoOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFinalMem()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->finalMem_:J

    return-wide v0
.end method

.method public getFolderName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFolderNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->fullScreen_:Z

    return v0
.end method

.method public getHasSetPicCount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->hasSetPicCount_:Z

    return v0
.end method

.method public getInitCanvasHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initCanvasHeight_:I

    return v0
.end method

.method public getInitCanvasWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initCanvasWidth_:I

    return v0
.end method

.method public getInitRateType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initRateType_:I

    return v0
.end method

.method public getIsAutoSave()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isAutoSave_:Z

    return v0
.end method

.method public getIsExternal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isExternal_:Z

    return v0
.end method

.method public getIsOpenCopyrightProtection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isOpenCopyrightProtection_:Z

    return v0
.end method

.method public getLastSaveSynPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lastSaveSynPos_:I

    return v0
.end method

.method public getLayerCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->layerCount_:I

    return v0
.end method

.method public getLessonId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonId_:I

    return v0
.end method

.method public getLessonName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLessonNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMarketSellerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerId_:I

    return v0
.end method

.method public getMarketSellerNick()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMarketSellerNickBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMaxCanvasSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxCanvasSize_:I

    return v0
.end method

.method public getMaxLayerCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxLayerCount_:I

    return v0
.end method

.method public getMaxMem()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxMem_:J

    return-wide v0
.end method

.method public getModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->modifyTime_:J

    return-wide v0
.end method

.method public getMpVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mpVer_:I

    return v0
.end method

.method public getOwnerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ownerId_:I

    return v0
.end method

.method public getPaintTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->paintTime_:J

    return-wide v0
.end method

.method public getPaintVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->paintVer_:I

    return v0
.end method

.method public getParentFolderId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getParentFolderIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPicCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->picCount_:I

    return v0
.end method

.method public getRateType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->rateType_:I

    return v0
.end method

.method public getRecycleTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->recycleTime_:J

    return-wide v0
.end method

.method public getRoomId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->roomId_:I

    return v0
.end method

.method public getSaveKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSaveKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->screenHeight_:I

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->screenWidth_:I

    return v0
.end method

.method public getStorageId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getStorageIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSyncPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->syncPos_:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->userId_:I

    return v0
.end method

.method public getWigglyDraw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->wigglyDraw_:Z

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->access$1400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    const-class v2, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 131
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6800()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 132
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 133
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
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

    .line 135
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 136
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 4

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$1900(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2000(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverWidth()I

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCoverWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 19
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverHeight()I

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCoverHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCoverHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 21
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRateType()I

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRateType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 23
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsAutoSave()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsAutoSave()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsAutoSave(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 25
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getUserId()I

    move-result v0

    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setUserId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 27
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerData()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerData()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCompressLayerData(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 29
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 30
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2700(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    .line 31
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 32
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveId()I

    move-result v0

    if-eqz v0, :cond_a

    .line 33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setActiveId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 34
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getActiveName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 35
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$2900(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    .line 36
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 37
    :cond_b
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_d

    .line 38
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3000(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 39
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 40
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3000(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    .line 41
    iget v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    goto :goto_0

    .line 42
    :cond_c
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ensureDraftFileInfoIsMutable()V

    .line 43
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3000(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 45
    :cond_d
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3000(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 46
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 47
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 49
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3000(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    .line 50
    iget v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->bitField0_:I

    .line 51
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6600()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 52
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getDraftFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_e
    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 53
    :cond_f
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$3000(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 54
    :cond_10
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasWidth()I

    move-result v0

    if-eqz v0, :cond_11

    .line 55
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 56
    :cond_11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasHeight()I

    move-result v0

    if-eqz v0, :cond_12

    .line 57
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCanvasHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 58
    :cond_12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerType()I

    move-result v0

    if-eqz v0, :cond_13

    .line 59
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getCompressLayerType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCompressLayerType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 60
    :cond_13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_14

    .line 61
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPaintTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 62
    :cond_14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsExternal()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 63
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsExternal()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsExternal(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 64
    :cond_15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getModifyTime()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_16

    .line 65
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getModifyTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setModifyTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 66
    :cond_16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintVer()I

    move-result v0

    if-eqz v0, :cond_17

    .line 67
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPaintVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPaintVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 68
    :cond_17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFullScreen()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 69
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFullScreen()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFullScreen(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 70
    :cond_18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenWidth()I

    move-result v0

    if-eqz v0, :cond_19

    .line 71
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setScreenWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 72
    :cond_19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenHeight()I

    move-result v0

    if-eqz v0, :cond_1a

    .line 73
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getScreenHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setScreenHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 74
    :cond_1a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxLayerCount()I

    move-result v0

    if-eqz v0, :cond_1b

    .line 75
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxLayerCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 76
    :cond_1b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLayerCount()I

    move-result v0

    if-eqz v0, :cond_1c

    .line 77
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLayerCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 78
    :cond_1c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxMem()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1d

    .line 79
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxMem()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 80
    :cond_1d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFinalMem()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1e

    .line 81
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getFinalMem()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 82
    :cond_1e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasWidth()I

    move-result v0

    if-eqz v0, :cond_1f

    .line 83
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 84
    :cond_1f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasHeight()I

    move-result v0

    if-eqz v0, :cond_20

    .line 85
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitCanvasHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 86
    :cond_20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitRateType()I

    move-result v0

    if-eqz v0, :cond_21

    .line 87
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getInitRateType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 88
    :cond_21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxCanvasSize()I

    move-result v0

    if-eqz v0, :cond_22

    .line 89
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMaxCanvasSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 90
    :cond_22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPicCount()I

    move-result v0

    if-eqz v0, :cond_23

    .line 91
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getPicCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPicCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 92
    :cond_23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getHasSetPicCount()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 93
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getHasSetPicCount()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setHasSetPicCount(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 94
    :cond_24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSyncPos()I

    move-result v0

    if-eqz v0, :cond_25

    .line 95
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSyncPos()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setSyncPos(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 96
    :cond_25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRoomId()I

    move-result v0

    if-eqz v0, :cond_26

    .line 97
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRoomId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRoomId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 98
    :cond_26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLastSaveSynPos()I

    move-result v0

    if-eqz v0, :cond_27

    .line 99
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLastSaveSynPos()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLastSaveSynPos(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 100
    :cond_27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMpVer()I

    move-result v0

    if-eqz v0, :cond_28

    .line 101
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMpVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMpVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 102
    :cond_28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getStorageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    .line 103
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5500(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    .line 104
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 105
    :cond_29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getParentFolderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 106
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5600(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    .line 107
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 108
    :cond_2a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRecycleTime()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2b

    .line 109
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getRecycleTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRecycleTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 110
    :cond_2b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getSaveKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 111
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$5800(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    .line 112
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 113
    :cond_2c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonId()I

    move-result v0

    if-eqz v0, :cond_2d

    .line 114
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLessonId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 115
    :cond_2d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getLessonName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 116
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6000(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    .line 117
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 118
    :cond_2e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsOpenCopyrightProtection()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 119
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getIsOpenCopyrightProtection()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setIsOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 120
    :cond_2f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getOwnerId()I

    move-result v0

    if-eqz v0, :cond_30

    .line 121
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getOwnerId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 122
    :cond_30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerId()I

    move-result v0

    if-eqz v0, :cond_31

    .line 123
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 124
    :cond_31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    .line 125
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6400(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 126
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 127
    :cond_32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getWigglyDraw()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 128
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->getWigglyDraw()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setWigglyDraw(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 129
    :cond_33
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6700(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 130
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    return-object p1
.end method

.method public removeDraftFileInfo(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ensureDraftFileInfoIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setActiveId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setActiveNameBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$7200(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->activeName_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->canvasHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->canvasWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCompressLayerData(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->compressLayerData_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCompressLayerType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->compressLayerType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->coverHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCoverWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->coverWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCreateTime(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCreateTimeBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$7000(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->createTime_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDraftFileInfo(ILnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ensureDraftFileInfoIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo$Builder;->build()Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setDraftFileInfo(ILnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ensureDraftFileInfoIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->draftFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    return-object p1
.end method

.method public setFinalMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->finalMem_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFolderName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFolderNameBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$6900(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->folderName_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFullScreen(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->fullScreen_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHasSetPicCount(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->hasSetPicCount_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInitCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initCanvasHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInitCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initCanvasWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInitRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->initRateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsAutoSave(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isAutoSave_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsExternal(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isExternal_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->isOpenCopyrightProtection_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLastSaveSynPos(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lastSaveSynPos_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->layerCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLessonId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLessonName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLessonNameBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$7600(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->lessonName_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMarketSellerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMarketSellerNickBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$7700(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaxCanvasSize(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxCanvasSize_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaxLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxLayerCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaxMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->maxMem_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setModifyTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->modifyTime_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMpVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->mpVer_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOwnerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->ownerId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPaintTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->paintTime_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPaintVer(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->paintVer_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setParentFolderIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$7400(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->parentFolderId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPicCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->picCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->rateType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRecycleTime(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->recycleTime_:J

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    return-object p1
.end method

.method public setRoomId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->roomId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSaveKey(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSaveKeyBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$7500(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->saveKey_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setScreenHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->screenHeight_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setScreenWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->screenWidth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStorageId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStorageIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$7300(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->storageId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSyncPos(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->syncPos_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;->access$7100(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->title_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    return-object p1
.end method

.method public setUserId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->userId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWigglyDraw(Z)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->wigglyDraw_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
