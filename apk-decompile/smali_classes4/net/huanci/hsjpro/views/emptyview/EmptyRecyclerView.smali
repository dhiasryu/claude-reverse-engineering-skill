.class public Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;
.super Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;
.source "EmptyRecyclerView.java"


# instance fields
.field private emptyMinCount:I

.field private emptyView:Lo00Oo/o000O;

.field private forceGone:Z

.field private hasPermission:Z

.field private final observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->hasPermission:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->forceGone:Z

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->emptyMinCount:I

    .line 5
    new-instance p1, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->hasPermission:Z

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->forceGone:Z

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->emptyMinCount:I

    .line 10
    new-instance p1, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->hasPermission:Z

    return p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->checkIfEmpty(Z)V

    return-void
.end method

.method private checkIfEmpty(Z)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NO_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;ZZ)V

    return-void
.end method

.method private setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;ZZ)V

    return-void
.end method

.method private setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;ZZ)V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->forceGone:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->emptyView:Lo00Oo/o000O;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->emptyMinCount:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-eqz v2, :cond_3

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->emptyView:Lo00Oo/o000O;

    invoke-interface {p2, p1, p3}, Lo00Oo/o000O;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    goto :goto_2

    .line 6
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->emptyView:Lo00Oo/o000O;

    sget-object p2, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-interface {p1, p2, p3}, Lo00Oo/o000O;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    :goto_2
    if-eqz v2, :cond_4

    const/16 v3, 0x8

    .line 7
    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->checkIfEmpty(Z)V

    return-void
.end method

.method public setEmpty()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NO_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setEmptyForce()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NO_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setEmptyMinCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->emptyMinCount:I

    return-void
.end method

.method public setEmptyView(Lo00Oo/o000O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->emptyView:Lo00Oo/o000O;

    return-void
.end method

.method public setError()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->ERROR_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setErrorForce()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->ERROR_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setErrorWithTip()V
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->ERROR_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;ZZ)V

    return-void
.end method

.method public setForceGone(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->forceGone:Z

    return-void
.end method

.method public setHasPermission(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->hasPermission:Z

    return-void
.end method

.method public setLoading()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->LOADING:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setNoWriteReadPermission()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NOT_WRITE_READ_PERMISSION:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method
