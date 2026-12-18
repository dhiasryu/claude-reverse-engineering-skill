.class public Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;
.super Landroidx/fragment/app/Fragment;
.source "SearchHistoryFragment.java"


# instance fields
.field public OooO:Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

.field public OooO0oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/SearchHistoryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOOOo(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/SearchHistoryItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/SearchHistoryItem;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/SearchHistoryItem;->setSearchText(Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/SearchHistoryItem;->setSearchDate(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OOO0O/OooO;->OooO0Oo(Lnet/huanci/hsjpro/model/SearchHistoryItem;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooOOo()V

    return-void
.end method

.method public OooOOo()V
    .locals 3

    .line 1
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/OooO;->OooOO0O()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooO0oo:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooO0o:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooO0o:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    :goto_0
    new-instance v0, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooO0oo:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooO:Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public OooOOo0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OOO0O/OooO;->OooO(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooOOo()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p2, 0x7f0c0281

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090ac9

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooO0o:Landroid/widget/TextView;

    const p2, 0x7f090a2b

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooO0oO:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SearchHistoryFragment;->OooOOo()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method
