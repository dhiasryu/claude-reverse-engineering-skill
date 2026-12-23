.class public final Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private channelId:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private channelTitle:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private playlistId:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private position:Ljava/lang/Long;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private publishedAt:Lp80;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private resourceId:Lcom/google/api/services/youtube/model/ResourceId;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private thumbnails:Lcom/google/api/services/youtube/model/ThumbnailDetails;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private videoOwnerChannelId:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private videoOwnerChannelTitle:Ljava/lang/String;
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
.method public clone()Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->clone()Lcom/google/api/services/youtube/model/PlaylistItemSnippet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->clone()Lcom/google/api/services/youtube/model/PlaylistItemSnippet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->clone()Lcom/google/api/services/youtube/model/PlaylistItemSnippet;

    move-result-object p0

    return-object p0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannelTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->channelTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->playlistId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosition()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->position:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublishedAt()Lp80;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->publishedAt:Lp80;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResourceId()Lcom/google/api/services/youtube/model/ResourceId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->resourceId:Lcom/google/api/services/youtube/model/ResourceId;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbnails()Lcom/google/api/services/youtube/model/ThumbnailDetails;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->thumbnails:Lcom/google/api/services/youtube/model/ThumbnailDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoOwnerChannelId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->videoOwnerChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoOwnerChannelTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->videoOwnerChannelTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;

    move-result-object p0

    return-object p0
.end method

.method public setChannelId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannelTitle(Ljava/lang/String;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->channelTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlaylistId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->playlistId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosition(Ljava/lang/Long;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->position:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPublishedAt(Lp80;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->publishedAt:Lp80;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResourceId(Lcom/google/api/services/youtube/model/ResourceId;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->resourceId:Lcom/google/api/services/youtube/model/ResourceId;

    .line 2
    .line 3
    return-object p0
.end method

.method public setThumbnails(Lcom/google/api/services/youtube/model/ThumbnailDetails;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->thumbnails:Lcom/google/api/services/youtube/model/ThumbnailDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoOwnerChannelId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->videoOwnerChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoOwnerChannelTitle(Ljava/lang/String;)Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItemSnippet;->videoOwnerChannelTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
