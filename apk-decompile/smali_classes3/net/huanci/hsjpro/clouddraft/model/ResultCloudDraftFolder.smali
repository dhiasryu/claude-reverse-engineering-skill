.class public final Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "ResultCloudDraftFolder.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private data:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolderContent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCloudDraftFolders(Ljava/util/List;J)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;J)",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;",
            ">;"
        }
    .end annotation

    const-string v0, "DAELFgYpDhwUDQEnHxYKDQM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;->data:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolderContent;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolderContent;->getIds()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_5

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    .line 5
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooOOo0()V

    :cond_1
    check-cast v4, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 6
    sget-object v6, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o:Lnet/huanci/hsjpro/clouddraft/ModelConvert;

    invoke-virtual {v6, v4}, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO0o0(Lnet/huanci/paintlib/model/DraftFolderModel;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    move-result-object v4

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolderContent;->getIds()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    int-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setRemoteId(J)V

    if-lez v3, :cond_4

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolderContent;->getIds()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    int-to-long v6, v3

    goto :goto_4

    :cond_4
    move-wide v6, p2

    .line 9
    :goto_4
    invoke-virtual {v4, v6, v7}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setRemoteParentId(J)V

    .line 10
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    .line 11
    :cond_5
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v1

    :cond_6
    return-object v1
.end method

.method public final getData()Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolderContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;->data:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolderContent;

    return-object v0
.end method

.method public final setData(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolderContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;->data:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolderContent;

    return-void
.end method
