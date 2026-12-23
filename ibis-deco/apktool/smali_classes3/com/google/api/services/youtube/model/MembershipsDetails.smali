.class public final Lcom/google/api/services/youtube/model/MembershipsDetails;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private accessibleLevels:Ljava/util/List;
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

.field private highestAccessibleLevel:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private highestAccessibleLevelDisplayName:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private membershipsDuration:Lcom/google/api/services/youtube/model/MembershipsDuration;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private membershipsDurationAtLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;",
            ">;"
        }
    .end annotation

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
.method public clone()Lcom/google/api/services/youtube/model/MembershipsDetails;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/MembershipsDetails;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MembershipsDetails;->clone()Lcom/google/api/services/youtube/model/MembershipsDetails;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MembershipsDetails;->clone()Lcom/google/api/services/youtube/model/MembershipsDetails;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MembershipsDetails;->clone()Lcom/google/api/services/youtube/model/MembershipsDetails;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibleLevels()Ljava/util/List;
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
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->accessibleLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHighestAccessibleLevel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->highestAccessibleLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHighestAccessibleLevelDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->highestAccessibleLevelDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMembershipsDuration()Lcom/google/api/services/youtube/model/MembershipsDuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->membershipsDuration:Lcom/google/api/services/youtube/model/MembershipsDuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMembershipsDurationAtLevels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->membershipsDurationAtLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/MembershipsDetails;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MembershipsDetails;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/MembershipsDetails;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MembershipsDetails;

    move-result-object p0

    return-object p0
.end method

.method public setAccessibleLevels(Ljava/util/List;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/api/services/youtube/model/MembershipsDetails;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->accessibleLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHighestAccessibleLevel(Ljava/lang/String;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->highestAccessibleLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHighestAccessibleLevelDisplayName(Ljava/lang/String;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->highestAccessibleLevelDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMembershipsDuration(Lcom/google/api/services/youtube/model/MembershipsDuration;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->membershipsDuration:Lcom/google/api/services/youtube/model/MembershipsDuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMembershipsDurationAtLevels(Ljava/util/List;)Lcom/google/api/services/youtube/model/MembershipsDetails;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;",
            ">;)",
            "Lcom/google/api/services/youtube/model/MembershipsDetails;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDetails;->membershipsDurationAtLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
