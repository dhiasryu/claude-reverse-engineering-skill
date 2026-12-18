.class public Lcom/chs/filepicker/filepicker/FileCommonFragment;
.super Landroidx/fragment/app/Fragment;
.source "FileCommonFragment.java"

# interfaces
.implements Lcom/chs/filepicker/filepicker/OooO00o$OooO00o;


# instance fields
.field public OooO:Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;

.field public OooO0o:Landroidx/recyclerview/widget/RecyclerView;

.field public OooO0oO:Landroid/widget/TextView;

.field public OooO0oo:Landroid/widget/ProgressBar;

.field public OooOO0:Lo00ooo/o000000;

.field public OooOO0O:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic OooOOOo(Lcom/chs/filepicker/filepicker/FileCommonFragment;)Lo00ooo/o000000;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOO0:Lo00ooo/o000000;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lcom/chs/filepicker/filepicker/FileCommonFragment;)Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooO:Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;

    return-object p0
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooO0oo:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooO0oO:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    :goto_0
    new-instance v0, Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooO:Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;

    .line 6
    iget-object v1, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOOo(Ljava/util/List;)V

    return-void
.end method

.method public final OooOOo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooO:Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;

    new-instance v1, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;

    invoke-direct {v1, p0, p1}, Lcom/chs/filepicker/filepicker/FileCommonFragment$OooO00o;-><init>(Lcom/chs/filepicker/filepicker/FileCommonFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;->setOnItemClickListener(Loo000o/OooO00o;)V

    return-void
.end method

.method public final OooOo00()V
    .locals 2

    .line 1
    new-instance v0, Lcom/chs/filepicker/filepicker/OooO00o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/chs/filepicker/filepicker/OooO00o;-><init>(Landroid/content/Context;Lcom/chs/filepicker/filepicker/OooO00o$OooO00o;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final OooOo0O(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    const v2, 0x7f090a75

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOO0O:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f04003f

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 7
    new-instance v1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    iget-object v2, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOO0O:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;-><init>(Landroid/content/Context;)V

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 8
    invoke-virtual {v1, v0}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOO0(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v0

    check-cast v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    const v1, 0x7f0700c9

    .line 9
    invoke-virtual {v0, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOOOO(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v0

    check-cast v0, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    .line 10
    invoke-virtual {v0}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;->OooOOo0()Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f090438

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooO0oO:Landroid/widget/TextView;

    const v0, 0x7f0909d8

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooO0oo:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOO0O:Landroid/app/Activity;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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

    const p2, 0x7f0c0117

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOo0O(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOo00()V

    return-object p1
.end method

.method public setOnUpdateDataListener(Lo00ooo/o000000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FileCommonFragment;->OooOO0:Lo00ooo/o000000;

    return-void
.end method
