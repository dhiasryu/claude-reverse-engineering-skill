.class public final Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;
.super Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;
.source "RemoteCloudDraftWithFile.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private draftListVersion:I

.field private draftVersion:I

.field private files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDraftListVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;->draftListVersion:I

    return v0
.end method

.method public final getDraftVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;->draftVersion:I

    return v0
.end method

.method public final getFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;->files:Ljava/util/List;

    return-object v0
.end method

.method public final setDraftListVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;->draftListVersion:I

    return-void
.end method

.method public final setDraftVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;->draftVersion:I

    return-void
.end method

.method public final setFiles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;->files:Ljava/util/List;

    return-void
.end method
