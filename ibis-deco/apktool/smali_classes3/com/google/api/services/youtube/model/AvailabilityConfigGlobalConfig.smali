.class public final Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private excludedRegionCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxe1;
    .end annotation
.end field

.field private interval:Lcom/google/api/services/youtube/model/Interval;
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
.method public clone()Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;->clone()Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;->clone()Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;->clone()Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;

    move-result-object p0

    return-object p0
.end method

.method public getExcludedRegionCodes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;->excludedRegionCodes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterval()Lcom/google/api/services/youtube/model/Interval;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;->interval:Lcom/google/api/services/youtube/model/Interval;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;

    move-result-object p0

    return-object p0
.end method

.method public setExcludedRegionCodes(Ljava/util/List;)Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;->excludedRegionCodes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInterval(Lcom/google/api/services/youtube/model/Interval;)Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/AvailabilityConfigGlobalConfig;->interval:Lcom/google/api/services/youtube/model/Interval;

    .line 2
    .line 3
    return-object p0
.end method
