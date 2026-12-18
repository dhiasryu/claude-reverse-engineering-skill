.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SwipeMenuRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0o;,
        Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;,
        Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooOO0;,
        Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0OO;
    }
.end annotation


# static fields
.field private static final INVALID_POSITION:I = -0x1

.field public static final LEFT_DIRECTION:I = 0x1

.field public static final RIGHT_DIRECTION:I = -0x1


# instance fields
.field private allowSwipeDelete:Z

.field private isAutoLoadMore:Z

.field private isLoadError:Z

.field private isLoadMore:Z

.field private mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

.field private mDataEmpty:Z

.field private mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

.field private mDownX:I

.field private mDownY:I

.field private mHasMore:Z

.field private mInterceptSwipe:Z

.field private mLoadMoreListener:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0o;

.field private mLoadMoreView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;

.field private mMenuSwipeListener:Lo00OoO/OooO0O0;

.field public mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

.field public mOldTouchedPosition:I

.field public mScaleTouchSlop:I

.field private mScrollState:I

.field private mSwipeItemClickListener:Lo00OoO/OooO0OO;

.field private mSwipeMenuCreator:Lo00OoO/OooOO0;

.field private mSwipeMenuItemClickListener:Lo00OoO/OooOOO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldTouchedPosition:I

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->allowSwipeDelete:Z

    .line 6
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mInterceptSwipe:Z

    .line 7
    new-instance p3, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0O0;

    invoke-direct {p3, p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;)V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mScrollState:I

    .line 9
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isLoadMore:Z

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isAutoLoadMore:Z

    .line 11
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isLoadError:Z

    .line 12
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDataEmpty:Z

    .line 13
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mHasMore:Z

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mScaleTouchSlop:I

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    return-object p0
.end method

.method private checkAdapterExist(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private dispatchLoadMore()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isLoadError:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isAutoLoadMore:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mLoadMoreView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;

    if-eqz v0, :cond_4

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mLoadMoreListener:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0o;

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;->OooO0O0(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0o;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isLoadMore:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDataEmpty:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mHasMore:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isLoadMore:Z

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mLoadMoreView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;->OooO0Oo()V

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mLoadMoreListener:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0o;

    if-eqz v0, :cond_4

    .line 10
    invoke-interface {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0o;->OooO00o()V

    :cond_4
    :goto_0
    return-void
.end method

.method private getSwipeMenuView(Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 1
    instance-of v0, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    if-eqz v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 6
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    instance-of v3, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    if-eqz v3, :cond_3

    return-object v2

    .line 8
    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_1

    .line 10
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method private handleUnDown(IIZ)Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDownX:I

    sub-int/2addr v0, p1

    .line 2
    iget p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDownY:I

    sub-int/2addr p1, p2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mScaleTouchSlop:I

    const/4 v2, 0x0

    if-le p2, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p2, v1, :cond_0

    return v2

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mScaleTouchSlop:I

    if-ge p1, p2, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mScaleTouchSlop:I

    if-ge p1, p2, :cond_1

    return v2

    :cond_1
    return p3
.end method

.method private initializeItemTouchHelper()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    .line 3
    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public getOriginAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOo00()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    return-object v0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->initializeItemTouchHelper()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->OooOOO()Z

    move-result v0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->initializeItemTouchHelper()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->OooOOOO()Z

    move-result v0

    return v0
.end method

.method public loadMoreError(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isLoadMore:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isLoadError:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mLoadMoreView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;->OooO0OO(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final loadMoreFinish(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isLoadMore:Z

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isLoadError:Z

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDataEmpty:Z

    .line 4
    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mHasMore:Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mLoadMoreView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;->OooO00o(ZZ)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOo00()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->allowSwipeDelete:Z

    if-nez v1, :cond_f

    iget-boolean v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mInterceptSwipe:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    return v2

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_b

    goto/16 :goto_4

    .line 7
    :cond_2
    invoke-direct {p0, v3, p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->handleUnDown(IIZ)Z

    move-result v0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    if-nez v1, :cond_3

    goto/16 :goto_4

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    .line 10
    :cond_4
    iget v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDownX:I

    sub-int/2addr v5, v3

    if-lez v5, :cond_6

    .line 11
    iget-object v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->hasRightMenu()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isLeftCompleteOpen()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    move v6, v2

    goto :goto_0

    :cond_6
    move v6, v4

    :goto_0
    if-gez v5, :cond_8

    .line 12
    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->hasLeftMenu()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isRightCompleteOpen()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move v5, v2

    goto :goto_1

    :cond_8
    move v5, v4

    :goto_1
    if-nez v6, :cond_a

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    move v2, v4

    .line 13
    :cond_a
    :goto_2
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 14
    :cond_b
    invoke-direct {p0, v3, p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->handleUnDown(IIZ)Z

    move-result v0

    goto :goto_4

    .line 15
    :cond_c
    iput v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDownX:I

    .line 16
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDownY:I

    int-to-float v0, v3

    int-to-float p1, p1

    .line 17
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    .line 18
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldTouchedPosition:I

    if-eq p1, v0, :cond_d

    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    move v0, v2

    goto :goto_3

    :cond_d
    move v0, v4

    :goto_3
    if-eqz v0, :cond_e

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldTouchedPosition:I

    goto :goto_4

    .line 22
    :cond_e
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 23
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->getSwipeMenuView(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    .line 24
    instance-of v2, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    if-eqz v2, :cond_f

    .line 25
    check-cast v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    .line 26
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldTouchedPosition:I

    :cond_f
    :goto_4
    return v0
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mScrollState:I

    return-void
.end method

.method public onScrolled(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 2
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    .line 3
    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    add-int/2addr v1, v0

    if-ne p1, v1, :cond_5

    .line 6
    iget p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mScrollState:I

    if-eq p1, v0, :cond_1

    if-ne p1, p2, :cond_5

    .line 7
    :cond_1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->dispatchLoadMore()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_5

    .line 8
    instance-of v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_5

    .line 9
    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    if-gtz p1, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    move-result-object v1

    .line 12
    array-length v2, v1

    sub-int/2addr v2, v0

    aget v1, v1, v2

    add-int/2addr v1, v0

    if-ne p1, v1, :cond_5

    .line 13
    iget p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mScrollState:I

    if-eq p1, v0, :cond_4

    if-ne p1, p2, :cond_5

    .line 14
    :cond_4
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->dispatchLoadMore()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    .line 4
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOo00()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mSwipeItemClickListener:Lo00OoO/OooO0OO;

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOo0O(Lo00OoO/OooO0OO;)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mSwipeMenuCreator:Lo00OoO/OooOO0;

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOo0o(Lo00OoO/OooOO0;)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mSwipeMenuItemClickListener:Lo00OoO/OooOOO0;

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOo(Lo00OoO/OooOOO0;)V

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mMenuSwipeListener:Lo00OoO/OooO0O0;

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->setMenuSwipeListener(Lo00OoO/OooO0O0;)V

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mAdapterWrapper:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setAutoLoadMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->isAutoLoadMore:Z

    return-void
.end method

.method public setInterceptSwipe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mInterceptSwipe:Z

    return-void
.end method

.method public setItemViewSwipeEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->initializeItemTouchHelper()V

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->allowSwipeDelete:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->OooOOOo(Z)V

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v1

    .line 4
    new-instance v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO00o;

    invoke-direct {v2, p0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public setLoadMoreListener(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mLoadMoreListener:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0o;

    return-void
.end method

.method public setLoadMoreView(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mLoadMoreView:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO;

    return-void
.end method

.method public setLongPressDragEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->initializeItemTouchHelper()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->OooOOo0(Z)V

    return-void
.end method

.method public setMenuSwipeListener(Lo00OoO/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mMenuSwipeListener:Lo00OoO/OooO0O0;

    return-void
.end method

.method public setOnItemMoveCommonListener(Lo00OoOO0/OooOO0O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->initializeItemTouchHelper()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->setOnItemMoveCommonListener(Lo00OoOO0/OooOO0O;)V

    return-void
.end method

.method public setOnItemMoveListener(Lo00OoOO0/OooOOO0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->initializeItemTouchHelper()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->setOnItemMoveListener(Lo00OoOO0/OooOOO0;)V

    return-void
.end method

.method public setOnItemMovementListener(Lo00OoOO0/OooOOO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->initializeItemTouchHelper()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->setOnItemMovementListener(Lo00OoOO0/OooOOO;)V

    return-void
.end method

.method public setSwipeItemClickListener(Lo00OoO/OooO0OO;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "KxIEHh0bQQMVHFMDBBcCQRMcARABUB4GEgQVBhYYXFIcBAQxDBIaBBcdQRgRG1MLHAAKABQJSBEPFRxPAhEcBBYOXg=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->checkAdapterExist(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0OO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;Lo00OoO/OooO0OO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mSwipeItemClickListener:Lo00OoO/OooO0OO;

    return-void
.end method

.method public setSwipeMenuCreator(Lo00OoO/OooOO0;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "KxIEHh0bQQMVHFMHFRwaQRMCDRIeHwBDQQMVHDIOEQIbBAJQABIZUBMDExURDApKEhcKD1ATCR8GFRZB"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->checkAdapterExist(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mSwipeMenuCreator:Lo00OoO/OooOO0;

    return-void
.end method

.method public setSwipeMenuItemClickListener(Lo00OoO/OooOOO0;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "KxIEHh0bQQMVHFMHFRwaQRkEDR5KEx4GAhtQBBoZBBcBBAJcSAAPBDMLAAAEDQFKGBMcQREcGhYLFAtPAxUVBlMJER4DBBRe"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->checkAdapterExist(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooOO0;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooOO0;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;Lo00OoO/OooOOO0;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mSwipeMenuItemClickListener:Lo00OoO/OooOOO0;

    return-void
.end method

.method public smoothCloseMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    :cond_0
    return-void
.end method

.method public smoothOpenLeftMenu(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x96

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->smoothOpenMenu(III)V

    return-void
.end method

.method public smoothOpenLeftMenu(II)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->smoothOpenMenu(III)V

    return-void
.end method

.method public smoothOpenMenu(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->isMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothCloseMenu()V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->getSwipeMenuView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    if-eqz v1, :cond_2

    .line 7
    check-cast v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldSwipedLayout:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldTouchedPosition:I

    .line 9
    invoke-virtual {v0, p3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothOpenRightMenu(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mOldTouchedPosition:I

    .line 11
    invoke-virtual {v0, p3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->smoothOpenLeftMenu(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public smoothOpenRightMenu(I)V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x96

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->smoothOpenMenu(III)V

    return-void
.end method

.method public smoothOpenRightMenu(II)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->smoothOpenMenu(III)V

    return-void
.end method

.method public startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->initializeItemTouchHelper()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public startSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->initializeItemTouchHelper()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->startSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public unAttachToRecyclerView()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->initializeItemTouchHelper()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->mDefaultItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
