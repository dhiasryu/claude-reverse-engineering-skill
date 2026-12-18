.class public final Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "ResultDraftOrFolderList.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;
    }
.end annotation


# instance fields
.field private data:Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCloudDraftFolders()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;->isSuccess()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->data:Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->getFolders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;

    .line 6
    sget-object v3, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o:Lnet/huanci/hsjpro/clouddraft/ModelConvert;

    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO0Oo(Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    move-result-object v2

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public final getCloudDrafts()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;->isSuccess()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->data:Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->getDraftList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;

    .line 6
    sget-object v3, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o:Lnet/huanci/hsjpro/clouddraft/ModelConvert;

    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o(Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v2

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public final getData()Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->data:Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;

    return-object v0
.end method

.method public final setData(Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->data:Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;

    return-void
.end method
