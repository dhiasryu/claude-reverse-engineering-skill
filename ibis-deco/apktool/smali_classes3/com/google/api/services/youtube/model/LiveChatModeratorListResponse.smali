.class public final Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private etag:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private eventId:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/LiveChatModerator;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxe1;
    .end annotation
.end field

.field private kind:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private nextPageToken:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private pageInfo:Lcom/google/api/services/youtube/model/PageInfo;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private prevPageToken:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private tokenPagination:Lcom/google/api/services/youtube/model/TokenPagination;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private visitorId:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/api/services/youtube/model/LiveChatModerator;

    .line 2
    .line 3
    invoke-static {v0}, Lp60;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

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
.method public clone()Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->clone()Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->clone()Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->clone()Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;

    move-result-object p0

    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/LiveChatModerator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKind()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNextPageToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->nextPageToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPageInfo()Lcom/google/api/services/youtube/model/PageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->pageInfo:Lcom/google/api/services/youtube/model/PageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrevPageToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->prevPageToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenPagination()Lcom/google/api/services/youtube/model/TokenPagination;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->tokenPagination:Lcom/google/api/services/youtube/model/TokenPagination;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVisitorId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->visitorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;

    move-result-object p0

    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setItems(Ljava/util/List;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/LiveChatModerator;",
            ">;)",
            "Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKind(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNextPageToken(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->nextPageToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageInfo(Lcom/google/api/services/youtube/model/PageInfo;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->pageInfo:Lcom/google/api/services/youtube/model/PageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrevPageToken(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->prevPageToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenPagination(Lcom/google/api/services/youtube/model/TokenPagination;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->tokenPagination:Lcom/google/api/services/youtube/model/TokenPagination;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVisitorId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/LiveChatModeratorListResponse;->visitorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
