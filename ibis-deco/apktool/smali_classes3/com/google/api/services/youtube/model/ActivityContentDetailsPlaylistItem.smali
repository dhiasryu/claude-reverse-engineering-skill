.class public final Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private playlistId:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private playlistItemId:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private resourceId:Lcom/google/api/services/youtube/model/ResourceId;
    .annotation runtime Lxe1;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clone()Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;->clone()Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;->clone()Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;->clone()Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;

    move-result-object p0

    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;->playlistId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlaylistItemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;->playlistItemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResourceId()Lcom/google/api/services/youtube/model/ResourceId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;->resourceId:Lcom/google/api/services/youtube/model/ResourceId;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;

    move-result-object p0

    return-object p0
.end method

.method public setPlaylistId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;->playlistId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlaylistItemId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;->playlistItemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResourceId(Lcom/google/api/services/youtube/model/ResourceId;)Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/ActivityContentDetailsPlaylistItem;->resourceId:Lcom/google/api/services/youtube/model/ResourceId;

    .line 2
    .line 3
    return-object p0
.end method
