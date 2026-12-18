.class public Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;
.super Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;
.source "PinnedHeaderRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;
    }
.end annotation


# instance fields
.field private emptyMinCount:I

.field private emptyView:Lo00Oo/o000O;

.field private isSearching:Z

.field private mPinnedHeaderClickListener:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;

.field private mPinnedHeaderHandle:Z

.field private final observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->isSearching:Z

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->emptyMinCount:I

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->isSearching:Z

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->emptyMinCount:I

    .line 8
    new-instance p1, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->isSearching:Z

    .line 11
    iput p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->emptyMinCount:I

    .line 12
    new-instance p1, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->checkIfEmpty(Z)V

    return-void
.end method

.method private checkIfEmpty(Z)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NO_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;ZZ)V

    return-void
.end method

.method private setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;ZZ)V

    return-void
.end method

.method private setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;ZZ)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->emptyView:Lo00Oo/o000O;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->emptyMinCount:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->emptyView:Lo00Oo/o000O;

    invoke-interface {p2, p1, p3}, Lo00Oo/o000O;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    goto :goto_2

    .line 5
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->emptyView:Lo00Oo/o000O;

    sget-object p2, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    invoke-interface {p1, p2, p3}, Lo00Oo/o000O;->showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    :goto_2
    if-eqz v2, :cond_3

    const/16 v3, 0x8

    .line 6
    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public getPinnedHeaderDecoration()Lo0oOO/OooO00o;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lo0oOO/OooO00o;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lo0oOO/OooO00o;

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->mPinnedHeaderClickListener:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->getPinnedHeaderDecoration()Lo0oOO/OooO00o;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 5
    :cond_1
    invoke-interface {v0}, Lo0oOO/OooO00o;->OooO0O0()Landroid/graphics/Rect;

    move-result-object v1

    .line 6
    invoke-interface {v0}, Lo0oOO/OooO00o;->OooO00o()I

    move-result v0

    if-eqz v1, :cond_5

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 9
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 10
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->mPinnedHeaderClickListener:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->getPinnedHeaderDecoration()Lo0oOO/OooO00o;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 5
    :cond_1
    invoke-interface {v0}, Lo0oOO/OooO00o;->OooO0O0()Landroid/graphics/Rect;

    move-result-object v1

    .line 6
    invoke-interface {v0}, Lo0oOO/OooO00o;->OooO0OO()Landroid/graphics/Rect;

    move-result-object v2

    .line 7
    invoke-interface {v0}, Lo0oOO/OooO00o;->OooO00o()I

    move-result v0

    if-eqz v1, :cond_a

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    goto/16 :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v5, :cond_5

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_5

    goto :goto_1

    .line 9
    :cond_3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->mPinnedHeaderHandle:Z

    if-eqz v0, :cond_9

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->setAction(I)V

    .line 13
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    return v5

    .line 17
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    .line 19
    iget-boolean v7, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->mPinnedHeaderHandle:Z

    if-eqz v7, :cond_7

    float-to-int v3, v3

    float-to-int v6, v6

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 20
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->mPinnedHeaderClickListener:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;->OooO0O0(I)V

    goto :goto_0

    .line 22
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->mPinnedHeaderClickListener:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;->OooO00o(I)V

    .line 23
    :goto_0
    iput-boolean v4, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->mPinnedHeaderHandle:Z

    return v5

    .line 24
    :cond_7
    iput-boolean v4, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->mPinnedHeaderHandle:Z

    goto :goto_1

    .line 25
    :cond_8
    iput-boolean v4, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->mPinnedHeaderHandle:Z

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 27
    iput-boolean v5, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->mPinnedHeaderHandle:Z

    return v5

    .line 28
    :cond_9
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 29
    :cond_a
    :goto_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->observer:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->checkIfEmpty(Z)V

    return-void
.end method

.method public setEmpty()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NO_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setEmptyDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->emptyView:Lo00Oo/o000O;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00Oo/o000O;->setEmptyDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setEmptyForce()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NO_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setEmptyMinCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->emptyMinCount:I

    return-void
.end method

.method public setEmptyView(Lo00Oo/o000O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->emptyView:Lo00Oo/o000O;

    return-void
.end method

.method public setError()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->ERROR_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setErrorForce()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->ERROR_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setErrorWithTip()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->ERROR_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;ZZ)V

    return-void
.end method

.method public setIsSearching(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->isSearching:Z

    return-void
.end method

.method public setLoading()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->LOADING:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setNoWriteReadPermission()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NOT_WRITE_READ_PERMISSION:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->setEmptyState(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V

    return-void
.end method

.method public setOnPinnedHeaderClickListener(Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView;->mPinnedHeaderClickListener:Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;

    return-void
.end method
