.class public final Lcom/google/api/services/youtube/model/VideoStat;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private contentDetails:Lcom/google/api/services/youtube/model/VideoStatsContentDetails;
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

.field private snippet:Lcom/google/api/services/youtube/model/VideoStatsSnippet;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private statistics:Lcom/google/api/services/youtube/model/VideoStatsStatistics;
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
.method public clone()Lcom/google/api/services/youtube/model/VideoStat;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/VideoStat;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/VideoStat;->clone()Lcom/google/api/services/youtube/model/VideoStat;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/VideoStat;->clone()Lcom/google/api/services/youtube/model/VideoStat;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/VideoStat;->clone()Lcom/google/api/services/youtube/model/VideoStat;

    move-result-object p0

    return-object p0
.end method

.method public getContentDetails()Lcom/google/api/services/youtube/model/VideoStatsContentDetails;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoStat;->contentDetails:Lcom/google/api/services/youtube/model/VideoStatsContentDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoStat;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoStat;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKind()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoStat;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet()Lcom/google/api/services/youtube/model/VideoStatsSnippet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoStat;->snippet:Lcom/google/api/services/youtube/model/VideoStatsSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatistics()Lcom/google/api/services/youtube/model/VideoStatsStatistics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/VideoStat;->statistics:Lcom/google/api/services/youtube/model/VideoStatsStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/VideoStat;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/VideoStat;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/VideoStat;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/VideoStat;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/VideoStat;

    move-result-object p0

    return-object p0
.end method

.method public setContentDetails(Lcom/google/api/services/youtube/model/VideoStatsContentDetails;)Lcom/google/api/services/youtube/model/VideoStat;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoStat;->contentDetails:Lcom/google/api/services/youtube/model/VideoStatsContentDetails;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/google/api/services/youtube/model/VideoStat;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoStat;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/VideoStat;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoStat;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKind(Ljava/lang/String;)Lcom/google/api/services/youtube/model/VideoStat;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoStat;->kind:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSnippet(Lcom/google/api/services/youtube/model/VideoStatsSnippet;)Lcom/google/api/services/youtube/model/VideoStat;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoStat;->snippet:Lcom/google/api/services/youtube/model/VideoStatsSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatistics(Lcom/google/api/services/youtube/model/VideoStatsStatistics;)Lcom/google/api/services/youtube/model/VideoStat;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/VideoStat;->statistics:Lcom/google/api/services/youtube/model/VideoStatsStatistics;

    .line 2
    .line 3
    return-object p0
.end method
