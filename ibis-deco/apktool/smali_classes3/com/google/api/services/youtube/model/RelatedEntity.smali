.class public final Lcom/google/api/services/youtube/model/RelatedEntity;
.super Lxz0;
.source "SourceFile"


# instance fields
.field private entity:Lcom/google/api/services/youtube/model/Entity;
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
.method public clone()Lcom/google/api/services/youtube/model/RelatedEntity;
    .locals 0

    .line 1
    invoke-super {p0}, Lxz0;->clone()Lxz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/api/services/youtube/model/RelatedEntity;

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
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/RelatedEntity;->clone()Lcom/google/api/services/youtube/model/RelatedEntity;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Luz0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/RelatedEntity;->clone()Lcom/google/api/services/youtube/model/RelatedEntity;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxz0;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/google/api/services/youtube/model/RelatedEntity;->clone()Lcom/google/api/services/youtube/model/RelatedEntity;

    move-result-object p0

    return-object p0
.end method

.method public getEntity()Lcom/google/api/services/youtube/model/Entity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/services/youtube/model/RelatedEntity;->entity:Lcom/google/api/services/youtube/model/Entity;

    .line 2
    .line 3
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/RelatedEntity;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lxz0;->set(Ljava/lang/String;Ljava/lang/Object;)Lxz0;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Luz0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/RelatedEntity;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/RelatedEntity;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/youtube/model/RelatedEntity;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/youtube/model/RelatedEntity;

    move-result-object p0

    return-object p0
.end method

.method public setEntity(Lcom/google/api/services/youtube/model/Entity;)Lcom/google/api/services/youtube/model/RelatedEntity;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/services/youtube/model/RelatedEntity;->entity:Lcom/google/api/services/youtube/model/Entity;

    .line 2
    .line 3
    return-object p0
.end method
