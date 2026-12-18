.class public final Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;
.super Ljava/lang/Object;
.source "RemoteVersionInfo.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private draftListVersion:I

.field private draftVersions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private folderVersion:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDraftListVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->draftListVersion:I

    return v0
.end method

.method public final getDraftVersions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->draftVersions:Ljava/util/Map;

    return-object v0
.end method

.method public final getFolderVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->folderVersion:I

    return v0
.end method

.method public final setDraftListVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->draftListVersion:I

    return-void
.end method

.method public final setDraftVersions(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->draftVersions:Ljava/util/Map;

    return-void
.end method

.method public final setFolderVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->folderVersion:I

    return-void
.end method
