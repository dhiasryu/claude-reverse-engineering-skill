.class public final Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private level:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private memberSince:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private memberTotalDurationMonths:Ljava/lang/Integer;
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
.method public clone()Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;->clone()Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;->clone()Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;->clone()Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;

    move-result-object p0

    return-object p0
.end method

.method public getLevel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;->level:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMemberSince()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;->memberSince:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMemberTotalDurationMonths()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;->memberTotalDurationMonths:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;

    move-result-object p0

    return-object p0
.end method

.method public setLevel(Ljava/lang/String;)Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;->level:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMemberSince(Ljava/lang/String;)Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;->memberSince:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMemberTotalDurationMonths(Ljava/lang/Integer;)Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/MembershipsDurationAtLevel;->memberTotalDurationMonths:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
