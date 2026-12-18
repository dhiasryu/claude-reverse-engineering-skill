.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;,
        Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0O0O00;,
        Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;,
        Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000OOo;,
        Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;,
        Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;
    }
.end annotation


# static fields
.field private static final MAX_SCALE:F = 1.0f

.field private static final MIDDLE_SCALE:F = 0.5625f

.field private static final MIN_SCALE:F = 0.125f

.field private static final SAMPLE_VIEW_SCALE:F = 0.375f

.field private static final TouchStateNone:I = 0x1

.field private static final TouchStateSelect:I = 0x2


# instance fields
.field private activeGifRv:Landroidx/recyclerview/widget/RecyclerView;

.field private addItemTextView:Landroid/widget/TextView;

.field private addItemView:Landroidx/appcompat/widget/LinearLayoutCompat;

.field private animDoubleTapGestureDetector:Landroid/view/GestureDetector;

.field private animScaleGestureDetector:Landroid/view/GestureDetector;

.field private animScrollGestureDetector:Landroid/view/GestureDetector;

.field private animSingleTapGestureDetector:Landroid/view/GestureDetector;

.field private asynCreateViews:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private asyncLayoutInflater:Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

.field private volatile asyncLayoutTaskCount:I

.field private autoScaling:Z

.field private final dataSetChangedRunnable:Ljava/lang/Runnable;

.field private dragActiveFrameItemType:I

.field private dragDirection:I

.field private dragFrameBegin:Z

.field private dragFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

.field private dragFrameIndex:I

.field private final dragItemHighlightOffset:I

.field private dragScroll:Z

.field private dragTrackViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private drawPath:Landroid/graphics/Path;

.field private fixedHeight:I

.field private final frameBgPaint:Landroid/graphics/Paint;

.field private frameHeaderTagColorDefaultWidth:F

.field private frameItemHeight:F

.field private frameItemHeightWithPadding:F

.field private frameItemWidth:F

.field private gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

.field private gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;

.field private gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

.field private gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

.field private gif_rvs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private highlightPos:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isMineHandlingEvent:Z

.field public isMutiSelect:Z

.field private itemViewLayoutParam:Landroid/view/ViewGroup$LayoutParams;

.field private lastAudioLenSecScrollX:I

.field private lastCenterX:F

.field private lastCenterY:F

.field private lastTrackListCount:F

.field private final longClickHandler:Landroid/os/Handler;

.field private longPressGestureDetector:Landroid/view/GestureDetector;

.field private mAutoDragDist:F

.field private mAutoScaleAnimator:Landroid/animation/ValueAnimator;

.field private mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field private mCacheMeasuredHeight:I

.field private mCacheMeasuredWidth:I

.field private mCanClickGifMakeItemView:Z

.field private mCanLongClick:Z

.field private mCustomPopWindow:Lo00Oo0o/o00oO0o;

.field private mDownScale:F

.field private mDragSpeedRate:F

.field private mDragType:I

.field private mEventListener:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;

.field private mHasInitGifMode:Z

.field private mHasLoadAudios:Z

.field private mInited:Z

.field private mInnerScrollY:I

.field private mLastOriX:F

.field private mLastOriY:F

.field private mLastX:F

.field private mLastY:F

.field private final mMaxDragLength:F

.field private final mMinMove:F

.field private final mMultiSelectFrameContentLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;"
        }
    .end annotation
.end field

.field private mOldOpacity:F

.field private mOneSecondWidth:F

.field private mOnlyScrollOnceTouch:I

.field private mPaintView:Lnet/huanci/paintlib/views/PaintView;

.field private mPathPainter:Landroid/graphics/Paint;

.field private mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

.field private mScale:F

.field private mScaleEvent:Landroid/view/MotionEvent;

.field private mTouchDownOnTrack:Z

.field private mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mTouchMode:I

.field private mTouchStartX:F

.field private mTouchStartY:F

.field private mTouchState:I

.field private mTrackListHeaderOffset:I

.field private matrix:Landroid/graphics/Matrix;

.field private matrixInvert:Landroid/graphics/Matrix;

.field private matrixValues:[F

.field private final oneDrawSelectFrameContentLists:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;"
        }
    .end annotation
.end field

.field private outGifDisableCover:Landroid/widget/ImageView;

.field private outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

.field private outGifMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

.field private outOneTrackAlpha:Landroid/widget/TextView;

.field private outOneTrackCb:Landroid/widget/CheckBox;

.field private outOneTrackIndicator2Stub:Landroid/view/ViewStub;

.field private outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

.field private outOneTrackIndicatorRv1:Landroidx/recyclerview/widget/RecyclerView;

.field private outOneTrackIndicatorRv2:Landroidx/recyclerview/widget/RecyclerView;

.field private outOneTrackInfoRoot:Landroid/view/View;

.field private overlayDrawable:Landroid/graphics/drawable/Drawable;

.field private overlayDrawableHeight:I

.field private overlayDrawableWidth:I

.field private overlayRv:Landroidx/recyclerview/widget/RecyclerView;

.field private overlayRvOffsetHorizon:F

.field private overlayRvOffsetVertical:F

.field private points:[F

.field private recordAddFrameRet:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

.field private recordAudioTotalScrollX:I

.field private recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

.field private scaleEnable:Z

.field private scaleGestureDetector:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

.field private screenLocationRoot:[I

.field private scrollFlag:I

.field private scrollGestureDetector:Landroid/view/GestureDetector;

.field private scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

.field private snapHelper:Landroidx/recyclerview/widget/SnapHelper;

.field private stickyHeaderContainerLayout:Landroid/widget/FrameLayout;

.field private tempRect:Landroid/graphics/Rect;

.field private tmpScreenLocation:[I

.field private tmpScreenLocation2:[I

.field private topMargin:I

.field private totalExpandCount:I

.field private touchPlayIntervalType:I

.field private touchScrollSlop:F

.field private trackAdapter:Lnet/huanci/hsj/paint/anim2/TrackAdapter;

.field private trackHeaderWidth:F

.field private trackListCallback:Lo00OO0O0/OooOo00;

.field private trackListItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

.field private trackModel:I

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 2
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMinMove:F

    const/high16 p1, 0x41400000    # 12.0f

    .line 3
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMaxDragLength:F

    const/high16 p1, 0x41800000    # 16.0f

    .line 4
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragItemHighlightOffset:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCanClickGifMakeItemView:Z

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asynCreateViews:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asyncLayoutTaskCount:I

    .line 9
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    .line 10
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragActiveFrameItemType:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 11
    iput-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    new-array v2, v1, [I

    .line 12
    iput-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    new-array v1, v1, [I

    .line 13
    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->screenLocationRoot:[I

    .line 14
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tempRect:Landroid/graphics/Rect;

    .line 15
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPathPainter:Landroid/graphics/Paint;

    .line 16
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->touchPlayIntervalType:I

    .line 17
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleEnable:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    .line 19
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrix:Landroid/graphics/Matrix;

    .line 20
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixInvert:Landroid/graphics/Matrix;

    const/4 v1, 0x4

    new-array v1, v1, [F

    .line 21
    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    const/16 v1, 0x9

    new-array v1, v1, [F

    .line 22
    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixValues:[F

    .line 23
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMineHandlingEvent:Z

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    .line 25
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->oneDrawSelectFrameContentLists:Ljava/util/HashSet;

    .line 26
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    .line 27
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    .line 28
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 29
    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {p1, v0, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    .line 30
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastAudioLenSecScrollX:I

    .line 31
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAudioTotalScrollX:I

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 33
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAddFrameRet:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    .line 34
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameBgPaint:Landroid/graphics/Paint;

    .line 35
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollFlag:I

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastTrackListCount:F

    .line 37
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0ooOOo;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0ooOOo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    .line 38
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 39
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 40
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMinMove:F

    const/high16 p1, 0x41400000    # 12.0f

    .line 41
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMaxDragLength:F

    const/high16 p1, 0x41800000    # 16.0f

    .line 42
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragItemHighlightOffset:I

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCanClickGifMakeItemView:Z

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    .line 45
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asynCreateViews:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 p2, 0x0

    .line 46
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asyncLayoutTaskCount:I

    .line 47
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    .line 48
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragActiveFrameItemType:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 49
    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    new-array v1, v0, [I

    .line 50
    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    new-array v0, v0, [I

    .line 51
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->screenLocationRoot:[I

    .line 52
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tempRect:Landroid/graphics/Rect;

    .line 53
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPathPainter:Landroid/graphics/Paint;

    .line 54
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->touchPlayIntervalType:I

    .line 55
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleEnable:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 56
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    .line 57
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrix:Landroid/graphics/Matrix;

    .line 58
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixInvert:Landroid/graphics/Matrix;

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 59
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 60
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixValues:[F

    .line 61
    iput-boolean p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMineHandlingEvent:Z

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    .line 63
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->oneDrawSelectFrameContentLists:Ljava/util/HashSet;

    .line 64
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    .line 65
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    .line 66
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 67
    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {p1, p2, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    .line 68
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastAudioLenSecScrollX:I

    .line 69
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAudioTotalScrollX:I

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 71
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAddFrameRet:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    .line 72
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameBgPaint:Landroid/graphics/Paint;

    .line 73
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollFlag:I

    const/4 p1, 0x0

    .line 74
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastTrackListCount:F

    .line 75
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0ooOOo;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0ooOOo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    .line 76
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 78
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMinMove:F

    const/high16 p1, 0x41400000    # 12.0f

    .line 79
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMaxDragLength:F

    const/high16 p1, 0x41800000    # 16.0f

    .line 80
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragItemHighlightOffset:I

    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCanClickGifMakeItemView:Z

    .line 82
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    .line 83
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asynCreateViews:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 p2, 0x0

    .line 84
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asyncLayoutTaskCount:I

    .line 85
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    .line 86
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragActiveFrameItemType:I

    const/4 p3, 0x2

    new-array v0, p3, [I

    .line 87
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    new-array v0, p3, [I

    .line 88
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    new-array p3, p3, [I

    .line 89
    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->screenLocationRoot:[I

    .line 90
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tempRect:Landroid/graphics/Rect;

    .line 91
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPathPainter:Landroid/graphics/Paint;

    .line 92
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->touchPlayIntervalType:I

    .line 93
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleEnable:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 94
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    .line 95
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrix:Landroid/graphics/Matrix;

    .line 96
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixInvert:Landroid/graphics/Matrix;

    const/4 p3, 0x4

    new-array p3, p3, [F

    .line 97
    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    const/16 p3, 0x9

    new-array p3, p3, [F

    .line 98
    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixValues:[F

    .line 99
    iput-boolean p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMineHandlingEvent:Z

    .line 100
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    .line 101
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->oneDrawSelectFrameContentLists:Ljava/util/HashSet;

    .line 102
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    .line 103
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    .line 104
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 105
    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {p1, p2, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    .line 106
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastAudioLenSecScrollX:I

    .line 107
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAudioTotalScrollX:I

    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 109
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAddFrameRet:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    .line 110
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameBgPaint:Landroid/graphics/Paint;

    .line 111
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollFlag:I

    const/4 p1, 0x0

    .line 112
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastTrackListCount:F

    .line 113
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0ooOOo;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0ooOOo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    .line 114
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 115
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 116
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMinMove:F

    const/high16 p1, 0x41400000    # 12.0f

    .line 117
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMaxDragLength:F

    const/high16 p1, 0x41800000    # 16.0f

    .line 118
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragItemHighlightOffset:I

    const/4 p1, 0x1

    .line 119
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCanClickGifMakeItemView:Z

    .line 120
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    .line 121
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asynCreateViews:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 p2, 0x0

    .line 122
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asyncLayoutTaskCount:I

    .line 123
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    .line 124
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragActiveFrameItemType:I

    const/4 p3, 0x2

    new-array p4, p3, [I

    .line 125
    iput-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    new-array p4, p3, [I

    .line 126
    iput-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    new-array p3, p3, [I

    .line 127
    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->screenLocationRoot:[I

    .line 128
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tempRect:Landroid/graphics/Rect;

    .line 129
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPathPainter:Landroid/graphics/Paint;

    .line 130
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->touchPlayIntervalType:I

    .line 131
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleEnable:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 132
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    .line 133
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrix:Landroid/graphics/Matrix;

    .line 134
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixInvert:Landroid/graphics/Matrix;

    const/4 p3, 0x4

    new-array p3, p3, [F

    .line 135
    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    const/16 p3, 0x9

    new-array p3, p3, [F

    .line 136
    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixValues:[F

    .line 137
    iput-boolean p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMineHandlingEvent:Z

    .line 138
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    .line 139
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->oneDrawSelectFrameContentLists:Ljava/util/HashSet;

    .line 140
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    .line 141
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    .line 142
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 143
    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {p1, p2, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    .line 144
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastAudioLenSecScrollX:I

    .line 145
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAudioTotalScrollX:I

    const/4 p1, 0x0

    .line 146
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 147
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAddFrameRet:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    .line 148
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameBgPaint:Landroid/graphics/Paint;

    .line 149
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollFlag:I

    const/4 p1, 0x0

    .line 150
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastTrackListCount:F

    .line 151
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0ooOOo;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0ooOOo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    .line 152
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->init()V

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lambda$setOutGifMiddleLineView$0(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;ZLnet/huanci/hsj/paint/anim/audio/OooO00o;Ljava/util/ArrayList;Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lambda$setData$5(ZLnet/huanci/hsj/paint/anim/audio/OooO00o;Ljava/util/ArrayList;Lnet/huanci/paintlib/anim/model/AnimController;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lambda$setData$4(Lnet/huanci/paintlib/anim/model/AnimController;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lambda$updateActiveItemsRange$6()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lambda$updateActiveItemsRange$7()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lambda$dispatchTouchEvent$8([I)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lambda$setData$3(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;DF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lambda$setData$2(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;DF)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lambda$sizeChanged$1()V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/SnapHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->snapHelper:Landroidx/recyclerview/widget/SnapHelper;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    return-void
.end method

.method public static synthetic access$10000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOldOpacity:F

    return p0
.end method

.method public static synthetic access$10002(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOldOpacity:F

    return p1
.end method

.method public static synthetic access$10100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    return-object p0
.end method

.method public static synthetic access$10102(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    return-object p1
.end method

.method public static synthetic access$10200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsjpro/views/bubbleview/OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    return-object p0
.end method

.method public static synthetic access$10300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    return-object p0
.end method

.method public static synthetic access$10700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lo00Oo0o/o00oO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCustomPopWindow:Lo00Oo0o/o00oO0o;

    return-object p0
.end method

.method public static synthetic access$10702(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lo00Oo0o/o00oO0o;)Lo00Oo0o/o00oO0o;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCustomPopWindow:Lo00Oo0o/o00oO0o;

    return-object p1
.end method

.method public static synthetic access$10800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$10900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCanLongClick:Z

    return p0
.end method

.method public static synthetic access$1100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    return p0
.end method

.method public static synthetic access$11000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->checkDragExpand()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$11100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->startDragFrame(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$11200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->startDragTrack(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic access$11600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameBgPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static synthetic access$1200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleWidth()F

    move-result p0

    return p0
.end method

.method public static synthetic access$1300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    return p0
.end method

.method public static synthetic access$1400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    return-object p0
.end method

.method public static synthetic access$1500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    return-object p0
.end method

.method public static synthetic access$1600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollGestureDetector:Landroid/view/GestureDetector;

    return-object p0
.end method

.method public static synthetic access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    return p0
.end method

.method public static synthetic access$1800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->showPlayIntervalSettingDialog(F)V

    return-void
.end method

.method public static synthetic access$1900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->syncOneTrackInfo()V

    return-void
.end method

.method public static synthetic access$2000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleEvent(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$2100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameIndexByPosX(Landroidx/recyclerview/widget/RecyclerView;F)I

    move-result p0

    return p0
.end method

.method public static synthetic access$2200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->resetPlayIntervalTime(I)V

    return-void
.end method

.method public static synthetic access$2300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollMiddleLineBy(F)V

    return-void
.end method

.method public static synthetic access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    return p0
.end method

.method public static synthetic access$2500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setGifIndicateLineViewPlayIntervalTime()V

    return-void
.end method

.method public static synthetic access$2600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setPlayerIntervalButtonState(ILandroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic access$2700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$2800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$2900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateActiveItem(Z)V

    return-void
.end method

.method public static synthetic access$300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->syncOneTrackScroll()V

    return-void
.end method

.method public static synthetic access$3000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$3100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->activeGifRv:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$3200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateScrollYInnder()V

    return-void
.end method

.method public static synthetic access$3300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-object p0
.end method

.method public static synthetic access$3302(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-object p1
.end method

.method public static synthetic access$3400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAddFrameRet:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    return-object p0
.end method

.method public static synthetic access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$3600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCanClickGifMakeItemView:Z

    return p0
.end method

.method public static synthetic access$3602(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCanClickGifMakeItemView:Z

    return p1
.end method

.method public static synthetic access$3700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tempRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic access$3800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRect(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic access$3900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollHorizonByReal(IZ)V

    return-void
.end method

.method public static synthetic access$400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dismissPopWindow()V

    return-void
.end method

.method public static synthetic access$4000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic access$4100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;

    return-object p0
.end method

.method public static synthetic access$4200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setMiddleLineXPos(I)V

    return-void
.end method

.method public static synthetic access$4300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    return-object p0
.end method

.method public static synthetic access$4400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollToTimeSec(FZ)V

    return-void
.end method

.method public static synthetic access$4500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->syncHorizonScroll()V

    return-void
.end method

.method public static synthetic access$4600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTimeIndicateViewPos()V

    return-void
.end method

.method public static synthetic access$4700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleBegin(FF)V

    return-void
.end method

.method public static synthetic access$4800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scale(FFF)V

    return-void
.end method

.method public static synthetic access$4900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleEnd()V

    return-void
.end method

.method public static synthetic access$500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stopScroll()V

    return-void
.end method

.method public static synthetic access$5000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragActiveFrameItemType:I

    return p0
.end method

.method public static synthetic access$5002(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragActiveFrameItemType:I

    return p1
.end method

.method public static synthetic access$5100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-object p0
.end method

.method public static synthetic access$5102(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-object p1
.end method

.method public static synthetic access$5200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameIndex:I

    return p0
.end method

.method public static synthetic access$5202(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameIndex:I

    return p1
.end method

.method public static synthetic access$5212(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameIndex:I

    add-int/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameIndex:I

    return v0
.end method

.method public static synthetic access$5220(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameIndex:I

    sub-int/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameIndex:I

    return v0
.end method

.method public static synthetic access$5300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownOnTrack:Z

    return p0
.end method

.method public static synthetic access$5400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScaleEvent:Landroid/view/MotionEvent;

    return-object p0
.end method

.method public static synthetic access$5500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mAutoScaleAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic access$5502(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mAutoScaleAnimator:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public static synthetic access$5600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/hsj/paint/anim2/GestureType;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->checkCanScale(Lnet/huanci/hsj/paint/anim2/GestureType;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$5700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->detachItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic access$5800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackListItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    return-object p0
.end method

.method public static synthetic access$5902(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->autoScaling:Z

    return p1
.end method

.method public static synthetic access$600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchMode:I

    return p0
.end method

.method public static synthetic access$6000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->attachItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic access$6100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lcom/yalantis/ucrop/util/MyScaleGestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleGestureDetector:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    return-object p0
.end method

.method public static synthetic access$6200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    return p0
.end method

.method public static synthetic access$6202(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    return p1
.end method

.method public static synthetic access$6300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragTrackViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public static synthetic access$6302(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragTrackViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public static synthetic access$6400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollHorizonBy(F)V

    return-void
.end method

.method public static synthetic access$6500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollFlag:I

    return p0
.end method

.method public static synthetic access$6600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollVerticalBy(F)V

    return-void
.end method

.method public static synthetic access$6700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameBegin:Z

    return p0
.end method

.method public static synthetic access$6702(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameBegin:Z

    return p1
.end method

.method public static synthetic access$6802(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragDirection:I

    return p1
.end method

.method public static synthetic access$6912(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->totalExpandCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->totalExpandCount:I

    return v0
.end method

.method public static synthetic access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    return-object p0
.end method

.method public static synthetic access$7000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    return-object p0
.end method

.method public static synthetic access$7100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$7200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragScroll:Z

    return p0
.end method

.method public static synthetic access$7202(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragScroll:Z

    return p1
.end method

.method public static synthetic access$7300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic access$7400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRvOffsetVertical:F

    return p0
.end method

.method public static synthetic access$7416(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRvOffsetVertical:F

    add-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRvOffsetVertical:F

    return v0
.end method

.method public static synthetic access$7502(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->highlightPos:Lkotlin/Pair;

    return-object p1
.end method

.method public static synthetic access$7600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragItemHighlightOffset:I

    return p0
.end method

.method public static synthetic access$7700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;FF)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getTrackAndFrameIndexByPosition(FF)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$7900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTrackRvPadding(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic access$800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMineHandlingEvent:Z

    return p0
.end method

.method public static synthetic access$8100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTouchDownloadRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic access$8200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRVScrollX(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$8300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollHorizonTo(I)V

    return-void
.end method

.method public static synthetic access$8400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->checkTrackListScrollLimit()V

    return-void
.end method

.method public static synthetic access$8500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stickyHeaderContainerLayout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$8600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemView:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object p0
.end method

.method public static synthetic access$8700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->itemViewLayoutParam:Landroid/view/ViewGroup$LayoutParams;

    return-object p0
.end method

.method public static synthetic access$8800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asyncLayoutTaskCount:I

    return p0
.end method

.method public static synthetic access$8808(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asyncLayoutTaskCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asyncLayoutTaskCount:I

    return v0
.end method

.method public static synthetic access$8810(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asyncLayoutTaskCount:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asyncLayoutTaskCount:I

    return v0
.end method

.method public static synthetic access$8900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asynCreateViews:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->touchPlayIntervalType:I

    return p0
.end method

.method public static synthetic access$9000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asyncLayoutInflater:Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    return-object p0
.end method

.method public static synthetic access$902(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->touchPlayIntervalType:I

    return p1
.end method

.method public static synthetic access$9100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCacheMeasuredWidth:I

    return p0
.end method

.method public static synthetic access$9200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemHeight:F

    return p0
.end method

.method public static synthetic access$9300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setHighLightState(Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic access$9400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setItemClipState(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic access$9500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/paintlib/anim/model/frame/OooO0o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->changeMultiSelectItemsRange(Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/paintlib/anim/model/frame/OooO0o;Z)V

    return-void
.end method

.method public static synthetic access$9600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setActiveGifRv(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic access$9700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->moveFrameContentList()V

    return-void
.end method

.method public static synthetic access$9800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/widget/ImageView;Lnet/huanci/paintlib/enums/LayerTagColor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTagColorImageView(Landroid/widget/ImageView;Lnet/huanci/paintlib/enums/LayerTagColor;Z)V

    return-void
.end method

.method private attachItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const v0, 0x7f0905ba

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lo00OO0O0/OooOo00;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    check-cast v2, Lo00OO0O0/OooO0o;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lo00OO0O0/OooOo00;-><init>(Lo00OO0O0/OooO0o;Z)V

    .line 3
    invoke-virtual {v1, v3}, Lo00OO0O0/OooOo00;->Oooo00o(Z)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lo00OO0O0/OooOo00;->Oooo0(Z)V

    .line 5
    invoke-virtual {v1, v2}, Lo00OO0O0/OooOo00;->Oooo00O(Z)V

    .line 6
    new-instance v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-direct {v2, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;)V

    .line 7
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0(Z)V

    .line 8
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    move-object v1, v2

    .line 9
    :cond_0
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private calcScrollYInner()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0Oo:Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;->OooO00o()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0Oo:Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;->OooO00o()I

    move-result v0

    return v0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    if-nez v2, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v0, v0

    return v0

    .line 9
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemHeightWithPadding:F

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v3, v2

    sub-float/2addr v0, v3

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0Oo:Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;->OooO00o()I

    move-result v1

    :cond_3
    int-to-float v1, v1

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method private cancelAutoScale()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mAutoScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mAutoScaleAnimator:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private changeMultiSelectItemsRange(Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/paintlib/anim/model/frame/OooO0o;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    .line 2
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-eqz p3, :cond_4

    .line 3
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object p3

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v2

    if-eq p3, v2, :cond_3

    const p1, 0x7f110093

    .line 4
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 5
    :cond_3
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_4
    :goto_0
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p3, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00O0O(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lkotlin/Pair;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 7
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p3

    check-cast p3, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {p3, p2}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0(Lkotlin/Pair;)V

    goto :goto_1

    .line 9
    :cond_5
    invoke-virtual {p3, p2}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0o(Lkotlin/Pair;)V

    .line 10
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->postInvalidate()V

    :cond_6
    return-void
.end method

.method private checkActiveTrack()V
    .locals 5

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->activeGifRv:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f090ca0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setActiveGifRv(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1

    .line 8
    invoke-direct {p0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setActiveGifRv(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private checkActiveTrack(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setActiveGifRv(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method private checkCanScale(Lnet/huanci/hsj/paint/anim2/GestureType;)Z
    .locals 5

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lo00O/OooO00o;->OooO00o:Lo00O/OooO00o;

    sget-object v4, Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;->ANIM:Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;

    invoke-virtual {v0, v3, v4, p1}, Lo00O/OooO00o;->OooO0O0(Landroid/view/MotionEvent;Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;Lnet/huanci/hsj/paint/anim2/GestureType;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method private checkDragExpand()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMutiSelect:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScaleEvent:Landroid/view/MotionEvent;

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 3
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_4

    .line 4
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    invoke-virtual {p0, p0, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getLocationOnScreen(Landroid/view/View;[I)V

    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    aget v5, v5, v1

    int-to-float v5, v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    .line 6
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    aget v5, v5, v3

    int-to-float v5, v5

    add-float/2addr v0, v5

    float-to-int v0, v0

    .line 7
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v4, v0, v5}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getDragExpendChildRect(IILandroidx/recyclerview/widget/RecyclerView;)Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 8
    iget v6, v5, Landroid/graphics/Rect;->top:I

    if-lt v0, v6, :cond_4

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    if-ge v0, v6, :cond_4

    .line 9
    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 10
    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v0, v0

    .line 11
    iget v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMaxDragLength:F

    cmpg-float v0, v0, v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-gez v0, :cond_2

    .line 12
    sget-object v0, Lo00O/OooO00o;->OooO00o:Lo00O/OooO00o;

    sget-object v4, Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;->FRAME_LIST:Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;

    sget-object v5, Lnet/huanci/hsj/paint/anim2/GestureType;->LONG_PRESS:Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-virtual {v0, v6, v4, v5}, Lo00O/OooO00o;->OooO0O0(Landroid/view/MotionEvent;Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;Lnet/huanci/hsj/paint/anim2/GestureType;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 13
    :cond_1
    invoke-direct {p0, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 14
    iput v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragActiveFrameItemType:I

    .line 15
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameIndex:I

    invoke-direct {p0, v0, v4, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateDragIndex(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 16
    iput v7, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    goto :goto_0

    :cond_2
    int-to-float v0, v4

    cmpg-float v0, v0, v5

    if-gez v0, :cond_4

    .line 17
    sget-object v0, Lo00O/OooO00o;->OooO00o:Lo00O/OooO00o;

    sget-object v4, Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;->FRAME_LIST:Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;

    sget-object v5, Lnet/huanci/hsj/paint/anim2/GestureType;->LONG_PRESS:Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-virtual {v0, v6, v4, v5}, Lo00O/OooO00o;->OooO0O0(Landroid/view/MotionEvent;Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;Lnet/huanci/hsj/paint/anim2/GestureType;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 18
    :cond_3
    invoke-direct {p0, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 19
    iput v7, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragActiveFrameItemType:I

    .line 20
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameIndex:I

    invoke-direct {p0, v0, v4, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateDragIndex(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 21
    iput v7, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    .line 22
    :cond_4
    :goto_0
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    if-ne v0, v2, :cond_5

    move v1, v3

    :cond_5
    return v1
.end method

.method private checkFrameItemSelectState(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    invoke-virtual {p0, v3, v5}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getLocationOnScreen(Landroid/view/View;[I)V

    .line 3
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    aget v4, v5, v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    sub-float/2addr v6, v7

    add-float/2addr v5, v6

    cmpg-float v4, v4, v5

    if-gez v4, :cond_0

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    sub-float/2addr v7, v8

    add-float/2addr v6, v7

    cmpg-float v4, v4, v6

    if-gez v4, :cond_0

    .line 4
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    aget v6, v4, v5

    if-le v6, v1, :cond_0

    .line 5
    aget v1, v4, v5

    move-object v2, v3

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, v2, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameIndexByPosX(Landroidx/recyclerview/widget/RecyclerView;F)I

    move-result p1

    .line 7
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    const v0, 0x7f090ca0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooooO(Ljava/lang/String;I)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->oneDrawSelectFrameContentLists:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-direct {p0, v2, p1, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->changeMultiSelectItemsRange(Landroidx/recyclerview/widget/RecyclerView;Lnet/huanci/paintlib/anim/model/frame/OooO0o;Z)V

    :cond_2
    return-void
.end method

.method private checkSaveWhenActionUp()V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragActiveFrameItemType:I

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragDirection:I

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->totalExpandCount:I

    invoke-interface {v0, v1, v2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOo00(II)V

    :cond_0
    return-void
.end method

.method private checkTouchDownloadTrack(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTouchDownloadRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method private checkTrackListScrollLimit()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemHeightWithPadding:F

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    sget-object v2, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0Oo:Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;->OooO00o()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    .line 4
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    mul-float/2addr v0, v3

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;->OooO00o()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    .line 5
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mInnerScrollY:I

    int-to-float v3, v2

    cmpl-float v3, v3, v0

    if-gtz v3, :cond_0

    int-to-float v3, v2

    cmpg-float v3, v3, v1

    if-gez v3, :cond_3

    :cond_0
    int-to-float v3, v2

    cmpl-float v3, v3, v0

    if-lez v3, :cond_1

    int-to-float v1, v2

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_1
    int-to-float v0, v2

    sub-float v0, v1, v0

    :goto_0
    float-to-int v0, v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_3
    return-void
.end method

.method private createMoveToPosDrawable()Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const/high16 v2, 0x40000000    # 2.0f

    .line 3
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayDrawableWidth:I

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayDrawableHeight:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 6
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 9
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v2, v2

    .line 10
    invoke-virtual {v4, v5, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0xffffff

    and-int/2addr v0, v1

    const/high16 v2, 0x12000000

    or-int/2addr v0, v2

    const/4 v2, 0x3

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x2

    aput v0, v2, v1

    .line 11
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v2, v0}, Lo00Oo000/Oooo000;->OooO0OO([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private detachItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const v0, 0x7f0905ba

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method private dismissPopWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCustomPopWindow:Lo00Oo0o/o00oO0o;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCustomPopWindow:Lo00Oo0o/o00oO0o;

    invoke-virtual {v1}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    :cond_1
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCustomPopWindow:Lo00Oo0o/o00oO0o;

    return-void
.end method

.method private dp2px(F)F
    .locals 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private finishOneTimeMultiSelectByMove()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMutiSelect:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->drawPath:Landroid/graphics/Path;

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mergeMultiSelectItemByMove()V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    return-void
.end method

.method private getChildRelativePosition(Landroid/view/View;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x0

    .line 3
    aget v2, v0, p1

    aget v3, v1, p1

    sub-int/2addr v2, v3

    aput v2, v0, p1

    const/4 p1, 0x1

    .line 4
    aget v2, v0, p1

    aget v1, v1, p1

    sub-int/2addr v2, v1

    aput v2, v0, p1

    return-object v0
.end method

.method private getCurrentPeriodEndTime()F
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OooooOO()F

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOOo()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000o()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000o()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->OooooOO()F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00o0O()F

    move-result v1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method private getCurrentPeriodStartFrameIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getDragExpendChildRect(IILandroidx/recyclerview/widget/RecyclerView;)Landroid/graphics/Rect;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    .line 1
    :goto_0
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 2
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    .line 4
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v6

    sub-int/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    cmpg-float v7, v5, v6

    const/4 v8, 0x1

    if-gez v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    move v7, v1

    .line 5
    :goto_1
    iget v9, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMaxDragLength:F

    cmpg-float v5, v5, v9

    if-lez v5, :cond_1

    cmpg-float v5, v6, v9

    if-gtz v5, :cond_5

    :cond_1
    const v0, 0x7f0904d9

    .line 6
    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    if-eqz v5, :cond_5

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {v5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6, v5, v9}, Lo00OooO/Oooo000;->OooOoO(Lnet/huanci/paintlib/anim/model/frame/OooO0o;I)I

    move-result v6

    .line 9
    invoke-virtual {v5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v9

    if-ne v9, v8, :cond_2

    move v9, v8

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    if-eqz v7, :cond_3

    if-nez v9, :cond_4

    if-eqz v6, :cond_4

    :cond_3
    if-nez v7, :cond_5

    if-nez v9, :cond_4

    const/4 v9, 0x2

    if-ne v6, v9, :cond_5

    .line 10
    :cond_4
    iput-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameIndex:I

    .line 12
    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->totalExpandCount:I

    .line 13
    iput-boolean v8, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameBegin:Z

    .line 14
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    add-int/lit8 v6, p2, -0x1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v9

    add-int/2addr v8, p2

    invoke-direct {v2, v5, v6, v9, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    if-nez v7, :cond_7

    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    if-lt v4, p1, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v0, :cond_7

    .line 16
    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameIndex:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v4, v5, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_3
    return-object v2
.end method

.method private getFrameIndexByPosX(Landroidx/recyclerview/widget/RecyclerView;F)I
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getLocationOnScreen(Landroid/view/View;[I)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    sub-int/2addr p1, v0

    int-to-double v2, p1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p2, p1

    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    div-float/2addr p2, p1

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    add-double/2addr v2, p1

    double-to-int p1, v2

    return p1

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    sub-float/2addr p2, p1

    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    div-float/2addr p2, p1

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method

.method private getFrameRVScrollX(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRVScrollX(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p1

    return p1

    :cond_0
    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    neg-int p1, p1

    return p1

    .line 5
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    neg-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    .line 9
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method private getFrameRect(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)V
    .locals 6

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getLocationOnScreen(Landroid/view/View;[I)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result p1

    const/4 v2, 0x0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    move v5, v2

    move v2, p1

    move p1, v5

    :goto_0
    int-to-float p1, p1

    .line 8
    iget v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v4}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-int/2addr v2, p2

    int-to-float p2, v2

    mul-float/2addr v3, p2

    sub-float/2addr p1, v3

    float-to-int p1, p1

    iput p1, p3, Landroid/graphics/Rect;->left:I

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    aget p2, p2, v0

    add-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Rect;->top:I

    .line 10
    iget p1, p3, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iget p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p3, Landroid/graphics/Rect;->right:I

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    aget p2, p2, v0

    add-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Rect;->bottom:I

    :cond_2
    :goto_1
    return-void
.end method

.method private getInsideScrollX(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return p1

    :cond_0
    float-to-int p1, p1

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    add-int/2addr p1, v0

    int-to-float p1, p1

    return p1
.end method

.method private getItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;
    .locals 1

    const v0, 0x7f0905ba

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    return-object p1
.end method

.method private getOneTrackScale()F
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    :goto_0
    return v0
.end method

.method private getScaleAutoDragDist()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mAutoDragDist:F

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr v0, v1

    return v0
.end method

.method private getScaleEvent(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    const/4 v3, 0x1

    aput v1, v0, v3

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixInvert:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 4
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    aget v1, v0, v2

    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-object p1
.end method

.method private getScaleWidth()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr v0, v1

    return v0
.end method

.method private getScaleWidth(F)F
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    return v0
.end method

.method private getScaleXPos(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    const/4 v2, 0x0

    .line 2
    aput v2, v0, p1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    aget p1, p1, v1

    return p1
.end method

.method private getScrollYInner()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mInnerScrollY:I

    return v0
.end method

.method private getTrackAndFrameIndexByPosition(FF)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lkotlin/Pair<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTop()I

    move-result v3

    add-int/2addr v2, v3

    .line 3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBottom()I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getTop()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v2, v2

    cmpg-float v2, v2, p2

    if-gtz v2, :cond_0

    int-to-float v2, v3

    cmpl-float v2, v2, p2

    if-lez v2, :cond_0

    .line 4
    invoke-direct {p0, v1, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameIndexByPosX(Landroidx/recyclerview/widget/RecyclerView;F)I

    move-result p1

    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 5
    :cond_1
    new-instance p2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method private init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mInited:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->touchScrollSlop:F

    const/high16 v0, 0x42300000    # 44.0f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mAutoDragDist:F

    const/high16 v0, 0x43200000    # 160.0f

    .line 5
    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dp2px(F)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackHeaderWidth:F

    const/high16 v0, 0x42f00000    # 120.0f

    .line 6
    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dp2px(F)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    const/high16 v0, 0x42a00000    # 80.0f

    .line 7
    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dp2px(F)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemHeight:F

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x24

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e

    :goto_0
    add-int/lit8 v0, v0, 0x50

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dp2px(F)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemHeightWithPadding:F

    const v0, 0x7f070061

    .line 9
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->topMargin:I

    const/high16 v0, 0x41400000    # 12.0f

    .line 10
    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dp2px(F)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameHeaderTagColorDefaultWidth:F

    .line 11
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setFixHeight()V

    .line 12
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    float-to-int v1, v1

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemHeight:F

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->itemViewLayoutParam:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method private initScrollProxyRv()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTrackRvPadding(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, p0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lnet/huanci/hsjpro/managers/CustomLinearManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Lnet/huanci/hsjpro/managers/CustomLinearManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method private initWrapperRv()V
    .locals 5

    const v0, 0x7f0904fd

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/managers/CustomLinearManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lnet/huanci/hsjpro/managers/CustomLinearManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000oOoO;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000oOoO;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 5
    new-instance v0, Lo00OO0O0/OooOo00;

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-direct {v0, v1, v4}, Lo00OO0O0/OooOo00;-><init>(Lo00OO0O0/OooO0o;Z)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackListCallback:Lo00OO0O0/OooOo00;

    .line 6
    invoke-virtual {v0, v4}, Lo00OO0O0/OooOo00;->Oooo00o(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackListCallback:Lo00OO0O0/OooOo00;

    invoke-virtual {v0, v4}, Lo00OO0O0/OooOo00;->Oooo0(Z)V

    .line 8
    new-instance v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackListCallback:Lo00OO0O0/OooOo00;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackListItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    .line 9
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackListItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private isAutoScaling()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mAutoScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isFirstVisibleChildTrackHead(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private synthetic lambda$dispatchTouchEvent$8([I)V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartX:F

    const/4 v2, 0x0

    aget v2, p1, v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartY:F

    const/4 v3, 0x1

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v2, p1

    const/4 p1, 0x2

    invoke-virtual {v0, v1, v2, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->checkIfClickAudio(FFI)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$setData$2(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;DF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getWaves()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0, p2, p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioTotalDuration(D)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getMaxWaveValue()F

    move-result p1

    cmpl-float p1, p4, p1

    if-lez p1, :cond_0

    .line 4
    invoke-virtual {p0, p4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setMaxWaveValue(F)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setData$3(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    new-instance v7, Lo00O/Oooo000;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p4

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lo00O/Oooo000;-><init>(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;DF)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$setData$4(Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OooO(Ljava/util/ArrayList;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;->OooO00o()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$setData$5(ZLnet/huanci/hsj/paint/anim/audio/OooO00o;Ljava/util/ArrayList;Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lo00O/oo000o;

    invoke-direct {p1, p0}, Lo00O/oo000o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {p2, p3, p1, v0}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0Oo(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Z)V

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oO()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    array-length p2, p1

    if-lez p2, :cond_4

    .line 7
    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    aget-object v3, p1, v2

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 10
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioFileName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-nez v3, :cond_3

    .line 11
    invoke-static {v4}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :catch_0
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    new-instance p2, Lo00O/o00O0O;

    invoke-direct {p2, p0, p4}, Lo00O/o00O0O;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/paintlib/anim/model/AnimController;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method private synthetic lambda$setOutGifMiddleLineView$0(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    const/4 p2, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    .line 3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v1, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, p2, :cond_3

    .line 4
    :cond_0
    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    invoke-direct {p0, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->attachItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackListItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    if-eqz p1, :cond_2

    .line 8
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 9
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o000O0oO(Z)V

    .line 10
    invoke-direct {p0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateActiveItem(Z)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/PaintView;->requestRender(Landroid/graphics/Rect;)V

    :cond_3
    return v1

    :cond_4
    const/16 v2, 0x9

    if-ne p1, v2, :cond_b

    .line 12
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->touchPlayIntervalType:I

    if-nez p1, :cond_5

    .line 13
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p1, p3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    :cond_5
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v1, :cond_6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, p2, :cond_a

    .line 15
    :cond_6
    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 16
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->touchPlayIntervalType:I

    if-eqz p1, :cond_a

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->hasDragPlayerInterval()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 17
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getFrameIndex(F)I

    move-result p1

    .line 18
    iget p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->touchPlayIntervalType:I

    const/4 p3, -0x1

    if-ne p2, v1, :cond_8

    .line 19
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000o()I

    move-result p2

    if-ne p2, p3, :cond_7

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000OO()I

    move-result p2

    sub-int/2addr p2, v1

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000o()I

    move-result p2

    :goto_1
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 20
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 21
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o00(I)V

    goto :goto_3

    .line 22
    :cond_8
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000()I

    move-result p2

    if-ne p2, p3, :cond_9

    goto :goto_2

    :cond_9
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000()I

    move-result v0

    :goto_2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 23
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o000(I)V

    .line 24
    :goto_3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->clearPlayerIntervalDragDistance()V

    .line 25
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setGifIndicateLineViewPlayIntervalTime()V

    :cond_a
    return v1

    :cond_b
    return v0
.end method

.method private synthetic lambda$sizeChanged$1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setFixHeight()V

    return-void
.end method

.method private synthetic lambda$updateActiveItemsRange$6()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo0oo()Lkotlin/Pair;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const v3, 0x7f090ca0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v5}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0()Lo00OooO/Oooo000;

    move-result-object v5

    invoke-virtual {v5}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v5

    if-ne v3, v5, :cond_0

    .line 4
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;

    invoke-virtual {v3, v0}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOo0(Lkotlin/Pair;)V

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOo0(Lkotlin/Pair;)V

    .line 6
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->postInvalidate()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$updateActiveItemsRange$7()V
    .locals 1

    .line 1
    new-instance v0, Lo00O/Oooo0;

    invoke-direct {v0, p0}, Lo00O/Oooo0;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private mergeMultiSelectItemByMove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->oneDrawSelectFrameContentLists:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 2
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private moveFrameContentList()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->highlightPos:Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->highlightPos:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    .line 5
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v3

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v2

    const v4, 0x7f090ca0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOOOo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;Ljava/lang/String;I)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->highlightPos:Lkotlin/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private refreshTrackMode()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stopScroll()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setFixHeight()V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    iput-boolean v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleEnable:Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-direct {p0, v0, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleBegin(FF)V

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getOneTrackScale()F

    move-result v0

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr v0, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-direct {p0, v0, v4, v5}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scale(FFF)V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleEnd()V

    .line 8
    iput-boolean v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleEnable:Z

    .line 9
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateAllTrackPadding(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->snapHelper:Landroidx/recyclerview/widget/SnapHelper;

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->snapHelper:Landroidx/recyclerview/widget/SnapHelper;

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    .line 16
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->snapHelper:Landroidx/recyclerview/widget/SnapHelper;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackAdapter:Lnet/huanci/hsj/paint/anim2/TrackAdapter;

    invoke-virtual {v4, v2}, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooOOo0(Z)V

    .line 18
    new-instance v4, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo00;

    invoke-direct {v4, p0, v0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo00;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 19
    :cond_2
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOO0()I

    move-result v3

    .line 20
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackAdapter:Lnet/huanci/hsj/paint/anim2/TrackAdapter;

    invoke-virtual {v4, v1}, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooOOo0(Z)V

    .line 21
    new-instance v4, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;

    invoke-direct {v4, p0, v0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 22
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackInfoRoot:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 24
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackInfoRoot:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 25
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackInfoRoot:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lnet/huanci/hsjpro/managers/CustomLinearManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v1, v2}, Lnet/huanci/hsjpro/managers/CustomLinearManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 27
    new-instance v0, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-direct {v0, v1, p0}, Lnet/huanci/hsj/paint/anim2/TrackIndicatorAdapter;-><init>(Lnet/huanci/paintlib/anim/model/AnimController;Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    .line 28
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private resetPlayIntervalTime(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o00(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000OO()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o000(I)V

    .line 4
    :cond_2
    :goto_0
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setGifIndicateLineViewPlayIntervalTime()V

    return-void
.end method

.method private scale(FFF)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    const/high16 v1, 0x3e000000    # 0.125f

    cmpg-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v2, :cond_1

    cmpg-float v2, p1, v3

    if-lez v2, :cond_2

    :cond_1
    cmpl-float v2, v0, v3

    if-ltz v2, :cond_4

    cmpl-float v2, p1, v3

    if-ltz v2, :cond_4

    :cond_2
    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v3

    .line 3
    :goto_0
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    .line 4
    :cond_4
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr p1, v0

    .line 5
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    .line 6
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float v1, p1, v0

    const/high16 v2, 0x3ec00000    # 0.375f

    cmpl-float v0, v0, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_5

    move v0, v4

    goto :goto_1

    :cond_5
    move v0, v5

    :goto_1
    cmpg-float p1, p1, v2

    if-gtz p1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    if-ne v0, v4, :cond_7

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr v0, v2

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    div-float v0, p1, v2

    float-to-int v0, v0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_8

    .line 9
    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateAllTrackPadding(I)V

    .line 10
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrix:Landroid/graphics/Matrix;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastCenterX:F

    sub-float v2, p2, v2

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastCenterY:F

    sub-float v4, p3, v4

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 11
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixValues:[F

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixValues:[F

    const/4 v2, 0x2

    aget v4, v0, v2

    cmpl-float v4, v4, p1

    const/4 v6, 0x5

    if-lez v4, :cond_9

    .line 14
    aput p1, v0, v2

    .line 15
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrix:Landroid/graphics/Matrix;

    aget v0, v0, v6

    invoke-virtual {v4, p1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 16
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixInvert:Landroid/graphics/Matrix;

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float v4, v3, v0

    div-float/2addr v3, v0

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixValues:[F

    aget p1, p1, v2

    neg-float p1, p1

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollHorizonTo(I)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixValues:[F

    aget p1, p1, v6

    neg-float p1, p1

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollVerticalTo(I)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixValues:[F

    aget p1, p1, v2

    neg-float p1, p1

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getInsideScrollX(F)F

    move-result p1

    float-to-int p1, p1

    .line 20
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->scale(FI)I

    .line 21
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0, p1, v5}, Landroid/view/View;->scrollTo(II)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;

    invoke-virtual {v0, p1, v5}, Landroid/view/View;->scrollTo(II)V

    .line 23
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastCenterX:F

    .line 24
    iput p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastCenterY:F

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method private scaleBegin(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stopScroll()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->finishOneTimeMultiSelectByMove()V

    .line 4
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastCenterX:F

    .line 5
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastCenterY:F

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->scaleBegin()V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRVScrollX(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    iget p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr p1, p2

    .line 8
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScrollYInner()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr p2, v0

    neg-float p2, p2

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    return-void
.end method

.method private scaleEnd()V
    .locals 0

    return-void
.end method

.method private scrollHorizonBy(F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dismissPopWindow()V

    .line 2
    sget-object v0, Lo00O/OooO00o;->OooO00o:Lo00O/OooO00o;

    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;->ANIM:Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;

    sget-object v2, Lnet/huanci/hsj/paint/anim2/GestureType;->SCROLL:Lnet/huanci/hsj/paint/anim2/GestureType;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lo00O/OooO00o;->OooO0O0(Landroid/view/MotionEvent;Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;Lnet/huanci/hsj/paint/anim2/GestureType;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    float-to-int p1, p1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollHorizonByReal(IZ)V

    return-void
.end method

.method private scrollHorizonByReal(IZ)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :goto_0
    return-void
.end method

.method private scrollHorizonTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRVScrollX(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollHorizonByReal(IZ)V

    return-void
.end method

.method private scrollMiddleLineBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->addXPos(F)V

    :cond_0
    return-void
.end method

.method private scrollToTimeSec(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000O0()F

    move-result v0

    sub-float v0, p1, v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    mul-float/2addr v0, v1

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr v0, v1

    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollMiddleLineBy(F)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o00O(F)V

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setCurrentItem(F)V

    :cond_1
    return-void
.end method

.method private scrollVerticalBy(F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dismissPopWindow()V

    .line 2
    sget-object v0, Lo00O/OooO00o;->OooO00o:Lo00O/OooO00o;

    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;->ANIM:Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;

    sget-object v2, Lnet/huanci/hsj/paint/anim2/GestureType;->SCROLL:Lnet/huanci/hsj/paint/anim2/GestureType;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lo00O/OooO00o;->OooO0O0(Landroid/view/MotionEvent;Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;Lnet/huanci/hsj/paint/anim2/GestureType;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "LxoMIxEdDhwcJBoEFRMdLREJBwYe"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GxAYHx4DNxUCHBoJER5PBRkDHBIEExc2QU1Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScrollYInner()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemHeightWithPadding:F

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr v1, v2

    add-float/2addr v1, p1

    sget-object v2, Lnet/huanci/hsj/paint/anim2/TrackAdapter;->OooO0Oo:Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;->OooO00o()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    .line 9
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    mul-float/2addr p1, v3

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/TrackAdapter$OooO00o;->OooO00o()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p1, v2

    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 11
    :cond_2
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScrollYInner()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    float-to-int v0, v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollBy(II)V

    return-void
.end method

.method private scrollVerticalTo(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollTo(II)V

    return-void
.end method

.method private setActiveGifRv(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->activeGifRv:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method private setAnimDataChangeListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->setOnAnimDataChangeListener(Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;)V

    return-void
.end method

.method private setCurrentItem(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->activeGifRv:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000OO()I

    move-result v1

    if-lez v1, :cond_5

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->OooooOo()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000o()I

    move-result v1

    if-le p1, v1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000o()I

    move-result p1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0ooOO0()I

    move-result v1

    if-le p1, v1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0ooOO0()I

    move-result p1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-gez p1, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, p1

    .line 9
    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    move v7, v1

    .line 11
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v0

    if-eq v0, v3, :cond_5

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 13
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v2

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoOO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoOO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooooO(Ljava/lang/String;I)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOOO0(ILjava/lang/String;Lnet/huanci/paintlib/anim/model/frame/OooO0o;ZZ)V

    :cond_5
    return-void
.end method

.method private setDragType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCanLongClick:Z

    :cond_0
    return-void
.end method

.method private setFixHeight()V
    .locals 4

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    .line 2
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->fixedHeight:I

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x24

    goto :goto_1

    :cond_1
    const/16 v3, 0x1e

    :goto_1
    add-int/lit8 v3, v3, 0x50

    int-to-float v3, v3

    invoke-direct {p0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dp2px(F)F

    move-result v3

    iput v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemHeightWithPadding:F

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemHeightWithPadding:F

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getOneTrackScale()F

    move-result v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->topMargin:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->fixedHeight:I

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    const/high16 v0, 0x43700000    # 240.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->fixedHeight:I

    goto :goto_3

    :cond_3
    const/high16 v0, 0x43e10000    # 450.0f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->fixedHeight:I

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    const/high16 v0, 0x43660000    # 230.0f

    goto :goto_2

    :cond_5
    const/high16 v0, 0x43960000    # 300.0f

    .line 9
    :goto_2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->fixedHeight:I

    .line 10
    :goto_3
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->fixedHeight:I

    if-eq v0, v2, :cond_7

    .line 11
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 13
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->fixedHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_7
    return-void
.end method

.method private setGifIndicateLineViewPlayIntervalTime()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->OooooOo()Z

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000o()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->updatePlayIntervalFrameIndex(ZII)V

    :cond_0
    return-void
.end method

.method private setHighLightState(Ljava/lang/String;ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->highlightPos:Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f090ca0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->highlightPos:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_1

    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    add-int/2addr p2, p3

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p2, p3

    iget p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 6
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayDrawableWidth:I

    div-int/lit8 v1, v0, 0x2

    sub-int v1, p1, v1

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayDrawableHeight:I

    div-int/lit8 v3, v2, 0x2

    sub-int v3, p2, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p2, v2

    invoke-virtual {p3, v1, v3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method private setItemClipState(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private setMiddleLineXPos(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p1, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRect(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->setXPos(F)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getFrameIndexPos(I)F

    move-result p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->setXPos(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setOnTrackLeftMargin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackInfoRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTrackListHeaderOffset:I

    :goto_1
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return-void
.end method

.method private setOneTrackInfoUI()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackInfoRoot:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 2
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040485

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const/4 v2, 0x6

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v4, 0x1

    aput v1, v2, v4

    const/4 v5, 0x2

    aput v1, v2, v5

    const/4 v5, 0x3

    aput v1, v2, v5

    const/4 v5, 0x4

    const v6, -0x7f000001

    and-int/2addr v1, v6

    aput v1, v2, v5

    const/4 v1, 0x5

    aput v3, v2, v1

    .line 4
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v2, v1}, Lo00Oo000/Oooo000;->OooO0OO([ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackInfoRoot:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackCb:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    const v2, 0x7f080135

    goto :goto_0

    :cond_0
    const v2, 0x7f080134

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setButtonDrawable(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackAlpha:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f040483

    invoke-static {v2, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0905a5

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_3

    .line 9
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv2:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicator2Stub:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv2:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv2:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/managers/CustomLinearManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v4, v3}, Lnet/huanci/hsjpro/managers/CustomLinearManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv2:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv1:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    if-ne v0, v1, :cond_2

    .line 15
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv2:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv2:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->syncOneTrackScroll()V

    goto :goto_1

    .line 19
    :cond_2
    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv2:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->syncOneTrackScroll()V

    .line 23
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 24
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method private setPlayerIntervalButtonState(ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OooooOo()Z

    move-result v0

    const v1, 0x7f040223

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000()I

    move-result v0

    const v3, 0x7f04047f

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000o()I

    move-result v0

    if-eq v0, v5, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000()I

    move-result v0

    if-eq v0, v5, :cond_2

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 8
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    :goto_1
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000o()I

    move-result p2

    if-eq p2, v5, :cond_3

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000o()I

    move-result p2

    if-le p1, p2, :cond_3

    .line 13
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 17
    :cond_4
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    return-void
.end method

.method private setTagColorImageView(Landroid/widget/ImageView;Lnet/huanci/paintlib/enums/LayerTagColor;Z)V
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColorNight()J

    move-result-wide p2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColor()J

    move-result-wide p2

    :goto_0
    long-to-int p2, p2

    invoke-static {v0, p2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 3
    :cond_2
    :goto_1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, -0x4c4c4d

    invoke-static {p2, p3, v0, v1}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method private setTimeIndicateViewPos()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    move v4, v2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    :goto_0
    int-to-float v3, v3

    .line 9
    iget v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    div-float/2addr v5, v1

    add-float/2addr v3, v5

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr v3, v1

    float-to-int v3, v3

    .line 10
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    invoke-virtual {v5, v1, v3, v4}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->setScaleAndPos(FII)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000OO()I

    move-result v1

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRect(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifDisableCover:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tempRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    return-void

    .line 13
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    iget v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    iget v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    div-float/2addr v5, v1

    add-float/2addr v4, v5

    iget v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v0, v3, v4, v2}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->setScaleAndPos(FII)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifDisableCover:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000OO()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    mul-float/2addr v1, v4

    add-float/2addr v3, v1

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    return-void
.end method

.method private setTouchDownloadRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eq p1, v0, :cond_0

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateDragIndex(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 4
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float v2, v1, v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o(F)V

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0()Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    move-result-object v0

    .line 6
    check-cast v0, Lo00OO0O0/OooOo00;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float v2, v1, v2

    invoke-virtual {v0, v2}, Lo00OO0O0/OooOo00;->Oooo0O0(F)V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackListItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float v2, v1, v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o(F)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackListCallback:Lo00OO0O0/OooOo00;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lo00OO0O0/OooOo00;->Oooo0O0(F)V

    .line 9
    :cond_2
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method private setTrackRvPadding(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41f00000    # 30.0f

    :goto_0
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 3
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method private showPlayIntervalSettingDialog(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->getFrameIndex(F)I

    move-result v0

    if-ltz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000OO()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0086

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lihang/ShadowLayout;

    const v2, 0x7f09026a

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v3, 0x7f090e23

    .line 5
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f090e27

    .line 6
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f090be9

    .line 7
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    const/high16 v6, 0x40a00000    # 5.0f

    .line 8
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f0404c9

    invoke-static {v7, v8}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->data:I

    invoke-static {v6, v7}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 9
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-direct {p0, v0, v4, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setPlayerIntervalButtonState(ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 12
    iget-object v6, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v6}, Lnet/huanci/paintlib/anim/model/AnimController;->OooooOo()Z

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 13
    new-instance v6, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;

    invoke-direct {v6, p0, v0, v4, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo000o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;ILandroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 14
    new-instance v5, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00oO0o;

    invoke-direct {v5, p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00oO0o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V

    .line 15
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x43480000    # 200.0f

    .line 17
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/widget/FrameLayout;->measure(II)V

    .line 18
    invoke-virtual {v1, v3}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 19
    invoke-virtual {v1, v3}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 20
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 21
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOO(Z)V

    .line 24
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    .line 25
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    add-int/2addr v1, v4

    .line 26
    new-instance v4, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v4, v3, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 27
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v2, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0, v3, v3, v3, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    sub-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v0, v1, v4, p1, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private snapOneTrackPos()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->snapHelper:Landroidx/recyclerview/widget/SnapHelper;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isSmoothScrolling()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->snapHelper:Landroidx/recyclerview/widget/SnapHelper;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    if-eq v3, v2, :cond_0

    .line 10
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method private startDragFrame(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_2
    return-void
.end method

.method private startDragTrack(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 2
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragTrackViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void

    .line 3
    :cond_1
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragTrackViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method private stopScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    return-void
.end method

.method private syncHorizonScroll()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRVScrollX(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 3
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    instance-of v4, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    .line 5
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_0

    const/16 v5, 0xa

    if-ne v4, v5, :cond_1

    :cond_0
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v3, v4, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-direct {p0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRVScrollX(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v4

    sub-int/2addr v4, v0

    neg-int v4, v4

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v3, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 9
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    invoke-virtual {v3, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OoooOoO(I)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private syncOneTrackInfo()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackInfoRoot:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getOneTrackShowPos()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000o0(I)Lo00OooO/Oooo000;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v2

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v3

    invoke-virtual {v0}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOOO0(ILjava/lang/String;Lnet/huanci/paintlib/anim/model/frame/OooO0o;ZZ)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackCb:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackCb:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Lo00OooO/Oooo000;->Oooo0oO()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackCb:Landroid/widget/CheckBox;

    new-instance v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00O0O;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00O0O;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lo00OooO/Oooo000;)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackAlpha:Landroid/widget/TextView;

    invoke-virtual {v0}, Lo00OooO/Oooo000;->OooOOo()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lo00OooO/Oooo000;->OooOOo()F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "TQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private syncOneTrackScroll()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getOneTrackShowPos()I

    move-result v1

    if-eqz v0, :cond_0

    if-ltz v1, :cond_0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private updateActiveItem(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateActiveItemsRange()V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result p1

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setMiddleLineXPos(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->setActiveFrameIndex(I)V

    :cond_1
    return-void
.end method

.method private updateActiveItemsRange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lo00O/o000oOoO;

    invoke-direct {v1, p0}, Lo00O/o000oOoO;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updateAllTrackPadding(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTrackRvPadding(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTrackRvPadding(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private updateDragIndex(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;

    .line 2
    invoke-virtual {v1, p2, p3}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOO0(II)V

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->Oooo0oo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;Z)V

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->hideFrameContentListOverlay(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->postInvalidate()V

    return-void
.end method

.method private updateScrollYInnder()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->calcScrollYInner()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mInnerScrollY:I

    return-void
.end method


# virtual methods
.method public addAudioSlice(Ljava/lang/String;DLnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V
    .locals 6

    .line 1
    new-instance v5, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OOO0o;

    invoke-direct {v5, p0, p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OOO0o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    move-object v1, p1

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->addAudioSlice(Ljava/lang/String;Ljava/lang/String;DLnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-void
.end method

.method public canRedo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->canRedo()Z

    move-result v0

    return v0
.end method

.method public canUndo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->canUndo()Z

    move-result v0

    return v0
.end method

.method public centerActiveFrame()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRect(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tempRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleWidth()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollHorizonByReal(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public changeTrackModel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackModel:I

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->refreshTrackMode()V

    return-void
.end method

.method public checkTrackListChanged()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastTrackListCount:F

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastTrackListCount:F

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public copyAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->copyAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    return-object p1
.end method

.method public deleteAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->deleteAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchMode:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v1

    invoke-interface {v1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->onStopPlayGifClick()V

    .line 4
    :cond_0
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dismissPopWindow()V

    return v4

    .line 5
    :cond_1
    sget-object v2, Lo00O/OooO00o;->OooO00o:Lo00O/OooO00o;

    invoke-virtual {v2, v1}, Lo00O/OooO00o;->OooO00o(Landroid/view/MotionEvent;)V

    .line 6
    invoke-direct/range {p0 .. p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleEvent(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    .line 7
    iput-object v5, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScaleEvent:Landroid/view/MotionEvent;

    .line 8
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    .line 9
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    .line 12
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x1

    if-eqz v10, :cond_2d

    const/4 v15, 0x5

    const/4 v9, 0x6

    if-eq v10, v14, :cond_1e

    if-eq v10, v3, :cond_6

    if-eq v10, v13, :cond_1e

    if-eq v10, v15, :cond_3

    if-eq v10, v9, :cond_2

    goto/16 :goto_e

    :cond_2
    :goto_0
    move v2, v4

    move v3, v2

    move v4, v14

    goto/16 :goto_f

    .line 13
    :cond_3
    iput-boolean v4, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCanLongClick:Z

    .line 14
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    if-ne v2, v14, :cond_35

    .line 15
    sget-object v2, Lnet/huanci/hsj/paint/anim2/GestureType;->MULTI_TOUCH:Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-direct {v0, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->checkCanScale(Lnet/huanci/hsj/paint/anim2/GestureType;)Z

    move-result v2

    .line 16
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    invoke-direct {v0, v6}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->detachItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackListItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    if-eqz v3, :cond_5

    .line 19
    invoke-virtual {v3, v12}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    :goto_2
    move v3, v4

    move v4, v2

    move v2, v3

    goto/16 :goto_f

    .line 20
    :cond_6
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isAutoScaling()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 21
    iget v10, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mLastOriX:F

    sub-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v10, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->touchScrollSlop:F

    cmpl-float v8, v8, v10

    if-ltz v8, :cond_7

    .line 22
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->cancelAutoScale()Z

    .line 23
    :cond_7
    iget v8, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mLastX:F

    sub-float/2addr v8, v6

    .line 24
    iget v10, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mLastY:F

    sub-float/2addr v10, v7

    mul-float v15, v8, v8

    mul-float v16, v10, v10

    add-float v15, v15, v16

    move/from16 v17, v10

    float-to-double v9, v15

    .line 25
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    .line 26
    iget v10, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    if-ne v10, v14, :cond_1a

    iget v10, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    if-nez v10, :cond_8

    iget v15, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMinMove:F

    iget v11, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr v15, v11

    cmpl-float v9, v9, v15

    if-lez v9, :cond_1a

    :cond_8
    if-nez v10, :cond_a

    .line 27
    iget-object v9, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {v9, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    iget-object v9, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-direct {v0, v9}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getChildRelativePosition(Landroid/view/View;)[I

    move-result-object v9

    .line 29
    iget v10, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOnlyScrollOnceTouch:I

    if-nez v10, :cond_9

    iget-object v10, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iget v11, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartX:F

    aget v15, v9, v4

    int-to-float v15, v15

    sub-float/2addr v11, v15

    iget v15, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartY:F

    aget v9, v9, v14

    int-to-float v9, v9

    sub-float/2addr v15, v9

    invoke-virtual {v10, v11, v15}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->checkIfDragDurationController(FF)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 30
    invoke-direct {v0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    goto :goto_3

    .line 31
    :cond_9
    invoke-direct {v0, v14}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 32
    :cond_a
    :goto_3
    iget v9, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    if-ne v9, v14, :cond_12

    .line 33
    iget v9, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollFlag:I

    if-nez v9, :cond_c

    .line 34
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_b

    move v8, v14

    goto :goto_4

    :cond_b
    move v8, v3

    :goto_4
    iput v8, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollFlag:I

    .line 35
    :cond_c
    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v8

    if-ne v8, v14, :cond_d

    .line 36
    sget-object v8, Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;->ANIM:Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;

    sget-object v9, Lnet/huanci/hsj/paint/anim2/GestureType;->SCROLL:Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-virtual {v2, v12, v8, v9}, Lo00O/OooO00o;->OooO0O0(Landroid/view/MotionEvent;Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;Lnet/huanci/hsj/paint/anim2/GestureType;)Z

    move-result v2

    goto :goto_5

    :cond_d
    move v2, v14

    :goto_5
    if-eqz v2, :cond_11

    .line 37
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDownScale:F

    iget v8, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    cmpl-float v2, v2, v8

    if-eqz v2, :cond_e

    .line 38
    invoke-virtual {v5, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 39
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    iput v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDownScale:F

    .line 40
    :cond_e
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v2

    if-nez v2, :cond_f

    .line 41
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollFlag:I

    if-ne v2, v3, :cond_f

    .line 42
    invoke-virtual {v5, v13}, Landroid/view/MotionEvent;->setAction(I)V

    .line 43
    :cond_f
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_10

    .line 44
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    :cond_10
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    invoke-virtual {v5, v3}, Landroid/view/MotionEvent;->setAction(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    :cond_11
    invoke-virtual {v5, v3}, Landroid/view/MotionEvent;->setAction(I)V

    goto/16 :goto_6

    :cond_12
    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v10, 0x40400000    # 3.0f

    if-ne v9, v3, :cond_15

    .line 48
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v3

    div-float/2addr v3, v10

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleWidth()F

    move-result v6

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v9

    div-float/2addr v9, v10

    sub-float/2addr v6, v9

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 49
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iget v9, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartX:F

    sub-float v9, v6, v9

    invoke-virtual {v3, v9, v14}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onDragDurationController(FZ)V

    .line 50
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v3

    cmpg-float v3, v6, v3

    if-gez v3, :cond_13

    .line 51
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v3

    sub-float/2addr v3, v6

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    div-float/2addr v3, v9

    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragSpeedRate:F

    mul-float/2addr v3, v2

    add-float/2addr v3, v8

    .line 52
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v2, v14, v3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onStartAutoDragDurationController(ZF)V

    goto/16 :goto_6

    .line 53
    :cond_13
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleWidth()F

    move-result v3

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v9

    sub-float/2addr v3, v9

    cmpl-float v3, v6, v3

    if-lez v3, :cond_14

    .line 54
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v3

    add-float/2addr v3, v6

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleWidth()F

    move-result v9

    sub-float/2addr v3, v9

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    div-float/2addr v3, v9

    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragSpeedRate:F

    mul-float/2addr v3, v2

    add-float/2addr v3, v8

    .line 55
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v2, v4, v3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onStartAutoDragDurationController(ZF)V

    goto/16 :goto_6

    .line 56
    :cond_14
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onEndAutoDragDurationController()V

    goto/16 :goto_6

    :cond_15
    if-ne v9, v13, :cond_18

    .line 57
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v3

    div-float/2addr v3, v10

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleWidth()F

    move-result v6

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v9

    div-float/2addr v9, v10

    sub-float/2addr v6, v9

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 58
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iget v9, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartX:F

    sub-float v9, v6, v9

    iget v11, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartY:F

    sub-float v11, v7, v11

    invoke-virtual {v3, v9, v11, v14}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onDragAudio(FFZ)V

    .line 59
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v3

    cmpg-float v3, v6, v3

    if-gez v3, :cond_16

    .line 60
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v3

    sub-float/2addr v3, v6

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    div-float/2addr v3, v9

    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragSpeedRate:F

    mul-float/2addr v3, v2

    add-float/2addr v3, v8

    .line 61
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v2, v14, v3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onStartAutoDragAudio(ZF)V

    goto :goto_6

    .line 62
    :cond_16
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleWidth()F

    move-result v3

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v9

    sub-float/2addr v3, v9

    cmpl-float v3, v6, v3

    if-lez v3, :cond_17

    .line 63
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v3

    add-float/2addr v3, v6

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleWidth()F

    move-result v9

    sub-float/2addr v3, v9

    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleAutoDragDist()F

    move-result v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    div-float/2addr v3, v9

    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragSpeedRate:F

    mul-float/2addr v3, v2

    add-float/2addr v3, v8

    .line 64
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v2, v4, v3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onStartAutoDragAudio(ZF)V

    goto :goto_6

    .line 65
    :cond_17
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onEndAutoDragAudio()V

    goto :goto_6

    :cond_18
    const/4 v2, 0x4

    if-ne v9, v2, :cond_19

    .line 66
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-direct {v0, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getChildRelativePosition(Landroid/view/View;)[I

    move-result-object v2

    .line 67
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    aget v8, v2, v4

    int-to-float v8, v8

    sub-float v8, v6, v8

    aget v2, v2, v14

    int-to-float v2, v2

    sub-float v2, v7, v2

    invoke-virtual {v3, v8, v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->checkIfOutsideOfRemoveIcon(FF)V

    .line 68
    :cond_19
    :goto_6
    iput v6, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mLastX:F

    .line 69
    iput v7, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mLastY:F

    goto/16 :goto_0

    .line 70
    :cond_1a
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_1c

    .line 71
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1b

    .line 72
    :try_start_1
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1b
    :goto_7
    move v2, v14

    goto/16 :goto_2

    :cond_1c
    const/16 v3, 0xa

    if-ne v2, v3, :cond_1d

    .line 73
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1b

    .line 74
    :try_start_2
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :cond_1d
    move v2, v4

    goto/16 :goto_2

    .line 75
    :cond_1e
    iput-boolean v4, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMineHandlingEvent:Z

    .line 76
    iput v14, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    .line 77
    iput-object v12, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragTrackViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 78
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {v2, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 79
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->finishOneTimeMultiSelectByMove()V

    .line 80
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    if-nez v2, :cond_20

    .line 81
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v14, :cond_2a

    .line 82
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-direct {v0, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getChildRelativePosition(Landroid/view/View;)[I

    move-result-object v2

    .line 83
    iget v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOnlyScrollOnceTouch:I

    if-nez v3, :cond_1f

    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iget v6, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartX:F

    aget v7, v2, v4

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iget v7, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartY:F

    aget v2, v2, v14

    int-to-float v2, v2

    sub-float/2addr v7, v2

    invoke-virtual {v3, v6, v7, v14}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->checkIfClickAudio(FFI)Z

    move-result v2

    if-eqz v2, :cond_1f

    move v2, v14

    goto :goto_8

    :cond_1f
    move v2, v4

    :goto_8
    move/from16 v18, v4

    move v4, v2

    move/from16 v2, v18

    goto/16 :goto_b

    :cond_20
    if-ne v2, v14, :cond_22

    .line 84
    invoke-direct {v0, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 85
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_21

    .line 86
    :try_start_3
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 87
    :catch_2
    :cond_21
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move v2, v14

    move v4, v2

    goto :goto_b

    :cond_22
    if-ne v2, v3, :cond_24

    .line 88
    invoke-direct {v0, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 89
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onDragDurationControllerEnd()V

    :catch_3
    :cond_23
    :goto_9
    move v2, v4

    move v4, v14

    goto :goto_b

    :cond_24
    if-ne v2, v13, :cond_25

    .line 90
    invoke-direct {v0, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 91
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onDragAudioEnd()V

    goto :goto_9

    :cond_25
    const/4 v3, 0x4

    if-ne v2, v3, :cond_26

    .line 92
    invoke-direct {v0, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 93
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onTouchNewAudioSliceRemoveIconEnd()V

    goto :goto_9

    :cond_26
    if-ne v2, v15, :cond_27

    .line 94
    iget-boolean v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->autoScaling:Z

    if-nez v2, :cond_23

    .line 95
    invoke-direct {v0, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    goto :goto_9

    :cond_27
    const/4 v3, 0x6

    if-ne v2, v3, :cond_28

    .line 96
    invoke-direct {v0, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 97
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateDragIndex(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 98
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_23

    .line 99
    :try_start_4
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_9

    :cond_28
    const/4 v3, 0x7

    if-ne v2, v3, :cond_29

    .line 100
    invoke-direct {v0, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    goto :goto_a

    :cond_29
    const/16 v3, 0xa

    if-ne v2, v3, :cond_2a

    .line 101
    invoke-direct {v0, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 102
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_23

    .line 103
    :try_start_5
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_9

    :cond_2a
    :goto_a
    move v2, v4

    .line 104
    :goto_b
    iget v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragType:I

    if-nez v3, :cond_2c

    .line 105
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    invoke-direct {v0, v6}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->attachItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_c

    .line 107
    :cond_2b
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackListItemTouchHelper:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    if-eqz v3, :cond_2c

    .line 108
    iget-object v6, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 109
    :cond_2c
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->checkSaveWhenActionUp()V

    move v3, v2

    move v2, v14

    goto/16 :goto_f

    .line 110
    :cond_2d
    iput-boolean v14, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCanLongClick:Z

    .line 111
    iput-boolean v14, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMineHandlingEvent:Z

    .line 112
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dismissPopWindow()V

    .line 113
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stopScroll()V

    .line 114
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    iput v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDownScale:F

    .line 115
    iput v6, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mLastX:F

    .line 116
    iput v7, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mLastY:F

    .line 117
    iput v8, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mLastOriX:F

    .line 118
    iput v9, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mLastOriY:F

    .line 119
    iput v6, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartX:F

    .line 120
    iput v7, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartY:F

    .line 121
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchMode:I

    iput v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOnlyScrollOnceTouch:I

    .line 122
    invoke-direct {v0, v12}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTouchDownloadRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 123
    iput-boolean v4, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownOnTrack:Z

    .line 124
    iput v4, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollFlag:I

    .line 125
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    .line 126
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 127
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/high16 v3, -0x80000000

    move v6, v3

    :cond_2e
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v8

    if-nez v8, :cond_2f

    goto :goto_d

    .line 129
    :cond_2f
    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getLeft()I

    move-result v9

    iget-object v10, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    aget v10, v10, v4

    add-int/2addr v9, v10

    aput v9, v8, v4

    .line 130
    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getTop()I

    move-result v9

    iget-object v10, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation2:[I

    aget v10, v10, v14

    add-int/2addr v9, v10

    aput v9, v8, v14

    .line 131
    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    aget v8, v8, v4

    int-to-float v8, v8

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    sub-float/2addr v10, v11

    add-float/2addr v9, v10

    cmpg-float v8, v8, v9

    if-gez v8, :cond_30

    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    aget v8, v8, v14

    int-to-float v8, v8

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    sub-float/2addr v10, v11

    add-float/2addr v9, v10

    cmpg-float v8, v8, v9

    if-gez v8, :cond_30

    .line 132
    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    aget v8, v8, v14

    if-le v8, v3, :cond_30

    .line 133
    invoke-direct {v0, v7}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTouchDownloadRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 134
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    aget v3, v3, v14

    .line 135
    iput-boolean v14, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownOnTrack:Z

    .line 136
    :cond_30
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->tmpScreenLocation:[I

    aget v8, v7, v4

    if-le v8, v6, :cond_2e

    .line 137
    aget v6, v7, v4

    goto :goto_d

    .line 138
    :cond_31
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_32

    .line 139
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 140
    :cond_32
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 141
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {v2, v12}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 142
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOnlyScrollOnceTouch:I

    if-nez v2, :cond_35

    .line 143
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-direct {v0, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getChildRelativePosition(Landroid/view/View;)[I

    move-result-object v2

    .line 144
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iget v6, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartX:F

    aget v7, v2, v4

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iget v7, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartY:F

    aget v8, v2, v14

    int-to-float v8, v8

    sub-float/2addr v7, v8

    invoke-virtual {v3, v6, v7}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->checkIfTouchNewAudioSliceRemoveIcon(FF)Z

    move-result v3

    if-eqz v3, :cond_33

    const/4 v3, 0x4

    .line 145
    invoke-direct {v0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    goto :goto_e

    .line 146
    :cond_33
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iget v6, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartX:F

    aget v7, v2, v4

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iget v7, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchStartY:F

    aget v8, v2, v14

    int-to-float v8, v8

    sub-float/2addr v7, v8

    invoke-virtual {v3, v6, v7, v13}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->checkIfClickAudio(FFI)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 147
    invoke-direct {v0, v13}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    goto :goto_e

    .line 148
    :cond_34
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    new-instance v6, Lo00O/o00Ooo;

    invoke-direct {v6, v0, v2}, Lo00O/o00Ooo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;[I)V

    const-wide/16 v7, 0x1f4

    invoke-virtual {v3, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_35
    :goto_e
    move v2, v4

    move v3, v2

    .line 149
    :goto_f
    iget-object v6, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->longPressGestureDetector:Landroid/view/GestureDetector;

    if-eqz v6, :cond_36

    .line 150
    invoke-virtual {v6, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_36
    if-eqz v4, :cond_39

    if-eqz v2, :cond_38

    if-nez v3, :cond_37

    .line 151
    invoke-virtual {v5, v13}, Landroid/view/MotionEvent;->setAction(I)V

    .line 152
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 153
    invoke-super {v0, v5}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_10

    .line 154
    :cond_37
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->snapOneTrackPos()V

    :cond_38
    :goto_10
    return v14

    .line 155
    :cond_39
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 156
    invoke-super {v0, v5}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return p2
.end method

.method public durationChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000Oo()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->setDurationSec(I)V

    return-void
.end method

.method public frameRateChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    mul-float/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setOneSecondWidth(F)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->setOneFrameWidth(FI)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->setData(FI)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getActiveTrackAudioTrackSlices()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0O()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getAudioTrackSliceById(Ljava/lang/String;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAudioTrackSlices()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getFixHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->fixedHeight:I

    return v0
.end method

.method public getFrameItemHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemHeight:F

    float-to-int v0, v0

    return v0
.end method

.method public getFrameItemWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    float-to-int v0, v0

    return v0
.end method

.method public getGifMakeData()Lnet/huanci/paintlib/anim/model/AnimController;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    return-object v0
.end method

.method public getGifRv()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getGifRv(Ljava/lang/String;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f090ca0

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLocationOnScreen(Landroid/view/View;[I)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->screenLocationRoot:[I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    const/4 p1, 0x0

    .line 3
    aget v0, p2, p1

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->screenLocationRoot:[I

    aget v2, v1, p1

    sub-int/2addr v0, v2

    aput v0, p2, p1

    const/4 p1, 0x1

    .line 4
    aget v0, p2, p1

    aget v1, v1, p1

    sub-int/2addr v0, v1

    aput v0, p2, p1

    return-void
.end method

.method public getOneSecondWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    return v0
.end method

.method public getOneTrackShowPos()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->snapHelper:Landroidx/recyclerview/widget/SnapHelper;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public getTrackHeaderWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackHeaderWidth:F

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameHeaderTagColorDefaultWidth:F

    sub-float/2addr v0, v1

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getTrackListHeaderOffsetScale()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTrackListHeaderOffset:I

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr v0, v1

    return v0
.end method

.method public hideFrameContentListOverlay(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;

    .line 5
    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOOO(Z)V

    return-void
.end method

.method public importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;

    invoke-direct {v0, p0, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V

    .line 2
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {p3, p1, p2, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-void
.end method

.method public initGestureDetector()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0;

    invoke-direct {v2, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-direct {v0, v1, v2}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/yalantis/ucrop/util/MyScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleGestureDetector:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->setQuickScaleEnabled(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scaleGestureDetector:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->setStylusScaleEnabled(Z)V

    .line 4
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO0;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;

    invoke-direct {v3, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOO0O;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-direct {v0, p0, v2, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO0;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->longPressGestureDetector:Landroid/view/GestureDetector;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 6
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;

    invoke-direct {v3, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-direct {v0, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollGestureDetector:Landroid/view/GestureDetector;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setContextClickListener(Landroid/view/GestureDetector$OnContextClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method

.method public initTrack(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x7f090ca0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const v3, 0x7f0904ee

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    new-instance v5, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    invoke-direct {v5, p0, v0, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 9
    new-instance v6, Lnet/huanci/hsjpro/managers/CustomLinearManager;

    invoke-direct {v6, v0, v4, v4}, Lnet/huanci/hsjpro/managers/CustomLinearManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 10
    invoke-virtual {p1, v3, v5}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 14
    new-instance v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-direct {v0, p0, v3}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/paintlib/anim/model/AnimController;)V

    invoke-virtual {p1, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)V

    .line 15
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo000;

    invoke-direct {v0, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo000;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    .line 18
    invoke-static {v0, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoo0(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v3

    invoke-virtual {v3}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v3

    invoke-virtual {v0, v3, v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OoooO0O(ZZ)V

    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 21
    :goto_0
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->attachItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->checkActiveTrack(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    .line 23
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->checkTouchDownloadTrack(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 24
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTrackRvPadding(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 25
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initTrackScroll(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public initTrackScroll(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo0;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo0;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRVScrollX(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRVScrollX(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    sub-int/2addr v1, v0

    neg-int v0, v1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public isActiveRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->activeGifRv:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isMultiTrackModel()Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackModel:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSimpleModel()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    const/high16 v1, 0x3ec00000    # 0.375f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    int-to-float p4, v0

    .line 5
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr p4, v0

    float-to-int p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    int-to-float p4, v1

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    div-float/2addr p4, v0

    float-to-int p4, p4

    invoke-static {p4, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    move v7, p5

    invoke-super/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public notifyFrameContentDataChanged()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public notifyTrackChanged(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->checkActiveTrack()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->checkTrackListChanged()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f090ca0

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    .line 7
    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoo(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoo(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public notifyTrackListChanged()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->checkActiveTrack()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->checkTrackListChanged()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackAdapter:Lnet/huanci/hsj/paint/anim2/TrackAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDrawForeground(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->drawPath:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScrollYInner()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->drawPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPathPainter:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 3
    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOOo(Z)V

    .line 4
    new-instance v1, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->asyncLayoutInflater:Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPathPainter:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040153

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPathPainter:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPathPainter:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPathPainter:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPathPainter:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameBgPaint:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 11
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayDrawableWidth:I

    const/high16 v1, 0x42f00000    # 120.0f

    .line 12
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayDrawableHeight:I

    .line 13
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->createMoveToPosDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stickyHeaderContainerLayout:Landroid/widget/FrameLayout;

    .line 15
    new-instance v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v4}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    const/high16 v5, -0x40000000    # -2.0f

    .line 16
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stickyHeaderContainerLayout:Landroid/widget/FrameLayout;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    invoke-virtual {v5, v0, v6, v0, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 19
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stickyHeaderContainerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    new-instance v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 21
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    .line 22
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemView:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    .line 23
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemView:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setMinimumWidth(I)V

    .line 24
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0e0065

    .line 25
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 27
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v1, v6, v7, v8, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 28
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemView:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v6, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemTextView:Landroid/widget/TextView;

    const/high16 v2, 0x41000000    # 8.0f

    .line 30
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v1, v0, v0, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 31
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemTextView:Landroid/widget/TextView;

    const/4 v2, 0x2

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemTextView:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 34
    new-instance v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    const/high16 v4, -0x3fc00000    # -3.0f

    .line 35
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 36
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemView:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v7, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemTextView:Landroid/widget/TextView;

    invoke-virtual {v4, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemView:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    int-to-float v4, v4

    const/4 v6, 0x0

    invoke-static {v6, v0, v3, v4}, Lo00Oo000/Oooo000;->OooOOOO(FIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 38
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stickyHeaderContainerLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemView:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemView:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0OO;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0904ef

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    const v0, 0x7f0904f0

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;

    .line 42
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->setGifAudioMixWaveViewInterface(Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView$OooO00o;)V

    .line 43
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setGifAudioChangeViewEventListener(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;)V

    .line 44
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initWrapperRv()V

    .line 45
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initScrollProxyRv()V

    .line 46
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initGestureDetector()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    const-string p5, "DxoMIxEdDhwcOwoEEw=="

    .line 1
    invoke-static {p5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string v0, "Bx0mEQsAFARQ"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    int-to-float p2, p2

    const/4 v0, 0x0

    aput p2, p5, v0

    int-to-float p2, p3

    const/4 v1, 0x1

    .line 3
    aput p2, p5, v1

    int-to-float p2, p4

    const/4 p4, 0x2

    .line 4
    aput p2, p5, p4

    .line 5
    iget p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCacheMeasuredHeight:I

    add-int/2addr p3, p2

    int-to-float p2, p3

    const/4 p3, 0x3

    aput p2, p5, p3

    .line 6
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->matrixInvert:Landroid/graphics/Matrix;

    invoke-virtual {p2, p5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->points:[F

    aget p5, p2, v0

    float-to-int v4, p5

    aget p5, p2, v1

    float-to-int v5, p5

    aget p4, p2, p4

    float-to-int v6, p4

    aget p2, p2, p3

    float-to-int v7, p2

    move-object v2, p0

    move v3, p1

    invoke-super/range {v2 .. v7}, Landroidx/appcompat/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    .line 9
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLeft()I

    move-result p1

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getTop()I

    move-result p3

    int-to-float p3, p3

    iget p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRvOffsetVertical:F

    sub-float/2addr p3, p4

    float-to-int p3, p3

    iget-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getRight()I

    move-result p4

    iget-object p5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchDownRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getBottom()I

    move-result p5

    int-to-float p5, p5

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRvOffsetVertical:F

    sub-float/2addr p5, v1

    float-to-int p5, p5

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 10
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRvOffsetHorizon:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    iget p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRvOffsetHorizon:F

    float-to-int p3, p3

    invoke-virtual {p1, p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 12
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRvOffsetHorizon:F

    .line 13
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OO()Z

    move-result p1

    if-nez p1, :cond_1

    .line 14
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTimeIndicateViewPos()V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result p1

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setMiddleLineXPos(I)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCacheMeasuredWidth:I

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCacheMeasuredWidth:I

    .line 3
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->fixedHeight:I

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->topMargin:I

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41c00000    # 24.0f

    :goto_0
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int/2addr v0, v1

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCacheMeasuredHeight:I

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidthAndState()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->fixedHeight:I

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->topMargin:I

    sub-int/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    const-string p1, "DxoMIxEdDhwcOwoEEw=="

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Bx0nFRMcFAIVSA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCacheMeasuredWidth:I

    if-eq p2, p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->widthChanged()V

    :cond_1
    return-void
.end method

.method public onUiModeChange()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->onUiModeChange()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->onUiModeChange()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onUiModeChange()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->onUiModeChange()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifDisableCover:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040045

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addItemView:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2}, Lo00Oo000/Oooo000;->OooOOOO(FIIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setOneTrackInfoUI()V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->notifyTrackListChanged()V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->notifyFrameContentDataChanged()V

    return-void
.end method

.method public recordFailed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->recordFailed()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOoo()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->Oooo0OO(Ljava/util/List;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAddFrameRet:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    if-eqz v1, :cond_0

    .line 6
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAddFrameRet:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0OO()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAddFrameRet:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    invoke-virtual {v4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0Oo()I

    move-result v4

    invoke-virtual {v2, v0, v1, v3, v4}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getStartRecordTime()F

    move-result v0

    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollToTimeSec(FZ)V

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTouchMode(I)V

    return-void
.end method

.method public recordSuccess(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->recordSuccess()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO0O0;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAudioTotalScrollX:I

    neg-int p1, p1

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollHorizonByReal(IZ)V

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTouchMode(I)V

    return-void
.end method

.method public redo(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->redo(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)V

    return-void
.end method

.method public releaseCacheAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->releaseCacheAudio()V

    return-void
.end method

.method public scrollBy(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScrollYInner()I

    move-result p1

    add-int/2addr p1, p2

    invoke-super {p0, v0, p1}, Landroid/view/ViewGroup;->scrollBy(II)V

    return-void
.end method

.method public scrollTo(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mInnerScrollY:I

    sub-int/2addr p2, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method public separateAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            "I)",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    int-to-double v1, p2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result p2

    int-to-double v3, p2

    div-double/2addr v1, v3

    invoke-virtual {v0, p1, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->separateAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;D)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public setCurrentItem(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    .line 14
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000OO()I

    move-result v0

    if-lez v0, :cond_1

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v6, p1

    .line 17
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v1

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoOO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoOO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooooO(Ljava/lang/String;I)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v4

    const/4 v5, 0x0

    move v2, p2

    invoke-interface/range {v1 .. v6}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOOO0(ILjava/lang/String;Lnet/huanci/paintlib/anim/model/frame/OooO0o;ZZ)V

    :cond_1
    return-void
.end method

.method public setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    .line 3
    new-instance v0, Lnet/huanci/hsj/paint/anim2/TrackAdapter;

    invoke-direct {v0, p2, p0}, Lnet/huanci/hsj/paint/anim2/TrackAdapter;-><init>(Lnet/huanci/paintlib/anim/model/AnimController;Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->trackAdapter:Lnet/huanci/hsj/paint/anim2/TrackAdapter;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rv_wrapper:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0Oo0oo;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0Oo0oo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    mul-float/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setPaintView(Lnet/huanci/paintlib/views/PaintView;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setOneSecondWidth(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0, p2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setGifMakeData(Lnet/huanci/paintlib/anim/model/AnimController;)V

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioDataTmpPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setSaveDataPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->setOneFrameWidth(FI)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000Oo()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;->setDurationSec(I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;->setData(FI)V

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioFolderPath()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setFileFolderPath(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioData()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;

    move-result-object p1

    .line 19
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mHasLoadAudios:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 20
    iput-boolean v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mHasLoadAudios:Z

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;->getAudioTrackSliceInfosCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 22
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 24
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;->getAudioTrackSliceInfosCount()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 25
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;->getAudioTrackSliceInfos(I)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioFileName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    new-instance v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;-><init>()V

    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setUid(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getVolume()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    .line 31
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioName(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioFileName(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 34
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioStartTime()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 35
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDuration()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 36
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getTrackIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 37
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getIsDel()Z

    move-result v3

    invoke-virtual {v4, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDel(Z)V

    .line 38
    invoke-virtual {v4, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setIndex(I)V

    .line 39
    invoke-virtual {v4, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAdded(Z)V

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setWaves(Ljava/util/ArrayList;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    move v5, v1

    move v1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v1

    :goto_3
    if-nez v5, :cond_5

    if-eqz v1, :cond_4

    goto :goto_4

    .line 41
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OooO(Ljava/util/ArrayList;)V

    .line 42
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;->OooO00o()V

    goto :goto_5

    .line 43
    :cond_5
    :goto_4
    new-instance v6, Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    invoke-static {}, Lo00Oo00/o000O00O;->OoooOoo()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lo00Oo00/o000O00O;->Ooooo00()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, p1, v0}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v7

    .line 45
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;

    if-eqz p1, :cond_6

    .line 46
    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;->OooO0OO()V

    .line 47
    :cond_6
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lo00O/o00Oo0;

    move-object v3, v0

    move-object v4, p0

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lo00O/o00Oo0;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;ZLnet/huanci/hsj/paint/anim/audio/OooO00o;Ljava/util/ArrayList;Lnet/huanci/paintlib/anim/model/AnimController;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 48
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 49
    :goto_5
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setGifIndicateLineViewPlayIntervalTime()V

    .line 50
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setAnimDataChangeListener()V

    return-void
.end method

.method public setEventListener(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;

    return-void
.end method

.method public setGifMode()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mHasInitGifMode:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mHasInitGifMode:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getCurrentTime()F

    move-result v1

    invoke-interface {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;->OooO0o0(F)V

    :cond_1
    return-void
.end method

.method public setOneTrackModeInfoViews(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewStub;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackInfoRoot:Landroid/view/View;

    .line 2
    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicator2Stub:Landroid/view/ViewStub;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv1:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0905a5

    .line 4
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object p3

    invoke-virtual {p3}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 5
    iput-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackCb:Landroid/widget/CheckBox;

    .line 6
    iput-object p5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackAlpha:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv1:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackIndicatorRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    .line 9
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackInfoRoot:Landroid/view/View;

    if-eqz p1, :cond_1

    const/high16 p3, 0x42580000    # 54.0f

    goto :goto_0

    :cond_1
    const/high16 p3, 0x42400000    # 48.0f

    :goto_0
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p3, p4, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackInfoRoot:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p1, :cond_2

    const/high16 p1, 0x42ec0000    # 118.0f

    goto :goto_1

    :cond_2
    const/high16 p1, 0x42c00000    # 96.0f

    :goto_1
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setOnTrackLeftMargin()V

    .line 12
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setOneTrackInfoUI()V

    return-void
.end method

.method public setOutGifDisableCover(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifDisableCover:Landroid/widget/ImageView;

    return-void
.end method

.method public setOutGifIndicateLineView(Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setGifIndicateLineViewPlayIntervalTime()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 5
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->fixedHeight:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public setOutGifMiddleLineView(Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Ooo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 3
    new-instance v1, Lo00O/OooOo;

    invoke-direct {v1, p0, v0}, Lo00O/OooOo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/view/GestureDetector;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->setFrameWidth(F)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setTouchMode(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchMode:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setOnlyScroll(Z)V

    return-void
.end method

.method public setTrackListHeaderOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTrackListHeaderOffset:I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outOneTrackInfoRoot:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setOnTrackLeftMargin()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public showFrameContentListOverlay(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;Lnet/huanci/paintlib/anim/model/frame/OooO0o;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/16 p1, 0xa

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setDragType(I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOOO(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    new-instance v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    const-string v3, ""

    invoke-direct {v2, p0, v0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 11
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTrackRvPadding(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 13
    new-instance v3, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-direct {v3, p0, v4}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/paintlib/anim/model/AnimController;)V

    .line 14
    invoke-virtual {v3, v1}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOO(Z)V

    .line 15
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 16
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 17
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    :goto_0
    if-eqz v2, :cond_2

    if-eqz p2, :cond_2

    .line 20
    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 21
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v3

    invoke-virtual {v3}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v3

    invoke-virtual {v2, v3, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OoooO0O(ZZ)V

    .line 22
    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v3

    invoke-virtual {v3}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoo0(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    invoke-virtual {v2, p2, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->Oooo0oo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;Z)V

    .line 24
    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v1

    invoke-virtual {v1, p2}, Lo00OooO/Oooo000;->OooOoO0(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dragFrameIndex:I

    .line 25
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 26
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->bringToFront()V

    .line 27
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/managers/CustomLinearManager;

    invoke-direct {v1, v0, p1, p1}, Lnet/huanci/hsjpro/managers/CustomLinearManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRvOffsetVertical:F

    .line 29
    invoke-direct {p0, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameRVScrollX(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getInsideScrollX(F)F

    move-result p1

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getScaleWidth()F

    move-result p2

    add-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->overlayRvOffsetHorizon:F

    :cond_3
    return-void
.end method

.method public showModifyTrackNameDialog(Landroid/widget/TextView;Lo00OooO/Oooo000;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->dismissPopWindow()V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c027d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09096b

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 4
    invoke-virtual {p2}, Lo00OooO/Oooo000;->Oooo0()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f090432

    .line 5
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    const/high16 v5, 0x41000000    # 8.0f

    .line 6
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    const v6, -0xd0c0b

    invoke-static {v5, v6}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f11052b

    .line 8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f11052c

    .line 9
    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setHint(I)V

    .line 10
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    .line 15
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v3, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Oo0;

    invoke-direct {v3, p0, v4, p2, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00Oo0;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/widget/EditText;Lo00OooO/Oooo000;Landroid/widget/TextView;)V

    .line 16
    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110160

    .line 17
    invoke-virtual {p1, p2, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_0
    return-void
.end method

.method public sizeChanged()V
    .locals 1

    .line 1
    new-instance v0, Lo00O/o0OoOo0;

    invoke-direct {v0, p0}, Lo00O/o0OoOo0;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startMultiSelect()V
    .locals 2

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMutiSelect:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OOoO(Z)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOOo(Z)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->notifyFrameContentDataChanged()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOo0O()V

    return-void
.end method

.method public startPreviewGif(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stopScroll()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getCurrentPeriodStartFrameIndex()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    int-to-float v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getCurrentPeriodEndTime()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->updatePlayTimePeriod(FF)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->startPreviewGif(ZI)Z

    move-result p1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->outGifMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v0

    :goto_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result p1

    sub-int/2addr v0, p1

    int-to-float p1, v0

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameItemWidth:F

    mul-float/2addr p1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1}, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;->addXPos(F)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->notifyTrackChanged(Ljava/lang/String;)V

    return-void
.end method

.method public startRecording()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->startRecording()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v4

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastAudioLenSecScrollX:I

    .line 3
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAudioTotalScrollX:I

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v3

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOoOO(IILnet/huanci/hsj/paint/anim/AudioTrackSlice;Ljava/lang/String;Ljava/lang/String;I)Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0()Lo00OooO/Oooo000;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/paintlib/anim/model/AnimController;->OooO0O0(ILo00OooO/Oooo000;Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAddFrameRet:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->activeGifRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->activeGifRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTouchDownloadRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTouchMode(I)V

    return-void
.end method

.method public stopAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->stopAudio()V

    return-void
.end method

.method public stopMultiSelect()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mTouchState:I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMutiSelect:Z

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OOoO(Z)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mMultiSelectFrameContentLists:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOOo(Z)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;

    .line 8
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oO()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->notifyFrameContentDataChanged()V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooO0Oo()V

    return-void
.end method

.method public stopPreviewGif(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stopAudio()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTouchMode(I)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->sizeChanged()V

    :cond_0
    return-void
.end method

.method public undo(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->undo(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)V

    return-void
.end method

.method public updateAudioWave(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->updateAudioWave(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFrameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {p1, p2, p3}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o0oo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;F)V

    if-eqz p4, :cond_0

    .line 3
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mOneSecondWidth:F

    mul-float/2addr p3, p1

    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastAudioLenSecScrollX:I

    int-to-float p2, p1

    sub-float/2addr p3, p2

    float-to-int p2, p3

    add-int/2addr p1, p2

    .line 4
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->lastAudioLenSecScrollX:I

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p2, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollHorizonByReal(IZ)V

    .line 6
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAudioTotalScrollX:I

    add-int/2addr p1, p2

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordAudioTotalScrollX:I

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->activeGifRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public widthChanged()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mCacheMeasuredWidth:I

    int-to-float v1, v0

    int-to-float v0, v0

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->mScale:F

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr v1, v2

    float-to-int v0, v1

    .line 2
    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateAllTrackPadding(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->scrollProxyRv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->gif_rvs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
