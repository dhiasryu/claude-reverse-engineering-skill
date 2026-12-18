.class public final Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;
.super Ljava/lang/Object;
.source "ResultDraftOrFolderList.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DraftOrFolderData"
.end annotation


# instance fields
.field private draftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;",
            ">;"
        }
    .end annotation
.end field

.field private folders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;",
            ">;"
        }
    .end annotation
.end field

.field private freeSize:J

.field private info:Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

.field private maxSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDraftList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->draftList:Ljava/util/List;

    return-object v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->folders:Ljava/util/List;

    return-object v0
.end method

.method public final getFreeSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->freeSize:J

    return-wide v0
.end method

.method public final getInfo()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->info:Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    return-object v0
.end method

.method public final getMaxSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->maxSize:J

    return-wide v0
.end method

.method public final setDraftList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->draftList:Ljava/util/List;

    return-void
.end method

.method public final setFolders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->folders:Ljava/util/List;

    return-void
.end method

.method public final setFreeSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->freeSize:J

    return-void
.end method

.method public final setInfo(Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->info:Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    return-void
.end method

.method public final setMaxSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->maxSize:J

    return-void
.end method
