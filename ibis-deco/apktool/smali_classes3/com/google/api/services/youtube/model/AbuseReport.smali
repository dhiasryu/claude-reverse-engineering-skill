.class public final Lcom/google/api/services/youtube/model/AbuseReport;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private abuseTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/AbuseType;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxe1;
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation runtime Lxe1;
    .end annotation
.end field

.field private relatedEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/RelatedEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxe1;
    .end annotation
.end field

.field private subject:Lcom/google/api/services/youtube/model/Entity;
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
.method public clone()Lcom/google/api/services/youtube/model/AbuseReport;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/AbuseReport;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/AbuseReport;->clone()Lcom/google/api/services/youtube/model/AbuseReport;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/AbuseReport;->clone()Lcom/google/api/services/youtube/model/AbuseReport;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/AbuseReport;->clone()Lcom/google/api/services/youtube/model/AbuseReport;

    move-result-object p0

    return-object p0
.end method

.method public getAbuseTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/AbuseType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/AbuseReport;->abuseTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/AbuseReport;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRelatedEntities()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/RelatedEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/AbuseReport;->relatedEntities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubject()Lcom/google/api/services/youtube/model/Entity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/AbuseReport;->subject:Lcom/google/api/services/youtube/model/Entity;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/AbuseReport;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/AbuseReport;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/AbuseReport;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/AbuseReport;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/AbuseReport;

    move-result-object p0

    return-object p0
.end method

.method public setAbuseTypes(Ljava/util/List;)Lcom/google/api/services/youtube/model/AbuseReport;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/AbuseType;",
            ">;)",
            "Lcom/google/api/services/youtube/model/AbuseReport;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/AbuseReport;->abuseTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/google/api/services/youtube/model/AbuseReport;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/AbuseReport;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRelatedEntities(Ljava/util/List;)Lcom/google/api/services/youtube/model/AbuseReport;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/api/services/youtube/model/RelatedEntity;",
            ">;)",
            "Lcom/google/api/services/youtube/model/AbuseReport;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/AbuseReport;->relatedEntities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubject(Lcom/google/api/services/youtube/model/Entity;)Lcom/google/api/services/youtube/model/AbuseReport;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/AbuseReport;->subject:Lcom/google/api/services/youtube/model/Entity;

    .line 2
    .line 3
    return-object p0
.end method
