.class public final Lnet/huanci/hsjpro/clouddraft/model/SaveDraftContentResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "SaveDraftContentResult.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private data:Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCloudDraft(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/lang/String;J)Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;
    .locals 2

    const-string v0, "CxwcFQAsDR8FDCMLBBo="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/clouddraft/model/SaveDraftContentResult;->isConflict()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/SaveDraftContentResult;->data:Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;

    if-eqz p1, :cond_3

    sget-object p2, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o:Lnet/huanci/hsjpro/clouddraft/ModelConvert;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o(Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object p1

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/SaveDraftContentResult;->data:Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->setRemoteDraftId(J)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/SaveDraftContentResult;->data:Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;->getDraftVersion()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->setVersion(J)V

    .line 6
    invoke-virtual {p1, p3, p4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->setFileSize(J)V

    .line 7
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->setCover(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->setUpdateTime(J)V

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    return-object p1
.end method

.method public final getCloudFileList(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;"
        }
    .end annotation

    const-string v0, "DhoGFSYOEhsD"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/clouddraft/model/SaveDraftContentResult;->isConflict()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_6

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/SaveDraftContentResult;->data:Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;->getFiles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;

    .line 7
    sget-object v3, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o:Lnet/huanci/hsjpro/clouddraft/ModelConvert;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getLocalDraftId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getVersion()J

    move-result-wide v5

    invoke-virtual {v3, v1, v4, v5, v6}, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO0OO(Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;Ljava/lang/String;J)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    move-result-object v1

    .line 8
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 11
    move-object v2, v1

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    .line 12
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 17
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 22
    :cond_4
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    .line 23
    :cond_5
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    .line 24
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 27
    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 28
    new-instance v13, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    const/4 v3, 0x0

    .line 29
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v4

    .line 30
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v5

    .line 31
    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/model/SaveDraftContentResult;->data:Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;->getDraftVersion()I

    move-result v2

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    int-to-long v6, v2

    .line 32
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getMd5()Ljava/lang/String;

    move-result-object v8

    .line 33
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getFileLength()J

    move-result-wide v9

    .line 34
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v11

    .line 35
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v12

    move-object v2, v13

    .line 36
    invoke-direct/range {v2 .. v12}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;-><init>(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 38
    :cond_8
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v0

    :cond_9
    :goto_5
    return-object v0
.end method

.method public final getData()Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/SaveDraftContentResult;->data:Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;

    return-object v0
.end method

.method public final isConflict()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    const/16 v1, 0x51

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setData(Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/SaveDraftContentResult;->data:Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftWithFile;

    return-void
.end method
