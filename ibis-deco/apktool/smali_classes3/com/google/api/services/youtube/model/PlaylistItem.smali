.class public final Lcom/google/api/services/youtube/model/PlaylistItem;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private contentDetails:Lcom/google/api/services/youtube/model/PlaylistItemContentDetails;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private etag:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private kind:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private snippet:Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private status:Lcom/google/api/services/youtube/model/PlaylistItemStatus;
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
.method public clone()Lcom/google/api/services/youtube/model/PlaylistItem;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/PlaylistItem;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/PlaylistItem;->clone()Lcom/google/api/services/youtube/model/PlaylistItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/PlaylistItem;->clone()Lcom/google/api/services/youtube/model/PlaylistItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/PlaylistItem;->clone()Lcom/google/api/services/youtube/model/PlaylistItem;

    move-result-object p0

    return-object p0
.end method

.method public getContentDetails()Lcom/google/api/services/youtube/model/PlaylistItemContentDetails;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->contentDetails:Lcom/google/api/services/youtube/model/PlaylistItemContentDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKind()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet()Lcom/google/api/services/youtube/model/PlaylistItemSnippet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->snippet:Lcom/google/api/services/youtube/model/PlaylistItemSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/google/api/services/youtube/model/PlaylistItemStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->status:Lcom/google/api/services/youtube/model/PlaylistItemStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/PlaylistItem;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/PlaylistItem;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/PlaylistItem;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/PlaylistItem;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/PlaylistItem;

    move-result-object p0

    return-object p0
.end method

.method public setContentDetails(Lcom/google/api/services/youtube/model/PlaylistItemContentDetails;)Lcom/google/api/services/youtube/model/PlaylistItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->contentDetails:Lcom/google/api/services/youtube/model/PlaylistItemContentDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/PlaylistItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/PlaylistItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKind(Ljava/lang/String;)Lcom/google/api/services/youtube/model/PlaylistItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSnippet(Lcom/google/api/services/youtube/model/PlaylistItemSnippet;)Lcom/google/api/services/youtube/model/PlaylistItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->snippet:Lcom/google/api/services/youtube/model/PlaylistItemSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatus(Lcom/google/api/services/youtube/model/PlaylistItemStatus;)Lcom/google/api/services/youtube/model/PlaylistItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/PlaylistItem;->status:Lcom/google/api/services/youtube/model/PlaylistItemStatus;

    .line 2
    .line 3
    return-object p0
.end method
