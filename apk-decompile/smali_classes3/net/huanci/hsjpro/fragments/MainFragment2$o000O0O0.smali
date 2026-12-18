.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lnet/huanci/hsjpro/app/OooO0o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->OooOo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooOO0o(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooOO0O(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooOOO0(Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    return-void
.end method

.method private synthetic OooOO0O(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o0OOO0o(Ljava/util/List;ZZ)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o0Oo0oo(Ljava/util/List;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->Oooooo(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic OooOO0o(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lo00OoooO/o0000oo;->OoooOO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v0

    new-array v1, v2, [Lnet/huanci/paintlib/model/DrawInfo;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->o0Oo0oo(Ljava/util/List;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->Oooooo(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic OooOOO0(Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OoooOO0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v0

    move-object v4, v3

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 3
    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v3, v5

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_5

    .line 5
    invoke-virtual {p3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object p4, p3

    :cond_4
    invoke-virtual {v3, p4}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->setCloudDraft(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    :cond_5
    if-eqz p1, :cond_8

    if-nez v4, :cond_6

    .line 6
    new-instance v4, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-direct {v4}, Lnet/huanci/hsjpro/clouddraft/model/Draft;-><init>()V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object p2

    const/4 p4, 0x1

    new-array p4, p4, [Lnet/huanci/hsjpro/clouddraft/model/Draft;

    const/4 v2, 0x0

    aput-object v4, p4, v2

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-virtual {p2, p4}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo00o(Ljava/util/List;)V

    .line 8
    :cond_6
    invoke-virtual {v4, p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->setLocalDraft(Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 9
    invoke-virtual {p3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object p3, v0

    :goto_2
    invoke-virtual {v4, p3}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->setCloudDraft(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    .line 10
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->Oooooo(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/Pair;)V
    .locals 2
    .param p1    # Lkotlin/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;",
            ">;+",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOoO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    new-instance v1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;)V

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OooooOo(Lnet/huanci/hsjpro/fragments/MainFragment2;Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->Oooooo0(Lnet/huanci/hsjpro/fragments/MainFragment2;Lkotlin/Pair;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    new-instance v1, Lo00OO/o0000O0;

    invoke-direct {v1, p0, p1}, Lo00OO/o0000O0;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OooooOo(Lnet/huanci/hsjpro/fragments/MainFragment2;Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public OooO0Oo(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public OooO0o(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    new-instance v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OooooOo(Lnet/huanci/hsjpro/fragments/MainFragment2;Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0o0(Ljava/lang/String;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    new-instance v7, Lo00OO/o000OO;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p4

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lo00OO/o000OO;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    invoke-static {v0, v7}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OooooOo(Lnet/huanci/hsjpro/fragments/MainFragment2;Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0oO(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    new-instance v1, Lo00OO/o0000O0O;

    invoke-direct {v1, p0, p1, p2}, Lo00OO/o0000O0O;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0O0;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OooooOo(Lnet/huanci/hsjpro/fragments/MainFragment2;Ljava/lang/Runnable;)V

    return-void
.end method
