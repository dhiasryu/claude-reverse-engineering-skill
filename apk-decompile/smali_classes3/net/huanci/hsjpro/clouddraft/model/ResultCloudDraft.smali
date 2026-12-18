.class public final Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraft;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "ResultCloudDraft.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraft;->data:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    .line 3
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o:Lnet/huanci/hsjpro/clouddraft/ModelConvert;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o(Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCloudDraftFiles()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraft;->data:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_8

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;->getFiles()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;

    .line 8
    sget-object v4, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o:Lnet/huanci/hsjpro/clouddraft/ModelConvert;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getLocalDraftId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getVersion()J

    move-result-wide v6

    invoke-virtual {v4, v3, v5, v6, v7}, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO0OO(Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;Ljava/lang/String;J)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    move-result-object v3

    .line 9
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 10
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 12
    move-object v3, v2

    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    .line 13
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getLocalPath()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 18
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 19
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    .line 22
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 23
    :cond_6
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v1

    :cond_7
    return-object v1

    .line 24
    :cond_8
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraft;->data:Ljava/util/List;

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraft;->data:Ljava/util/List;

    return-void
.end method
