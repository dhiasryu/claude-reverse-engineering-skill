.class public Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;
.super Landroid/widget/LinearLayout;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;,
        Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOO0;,
        Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOO0O;,
        Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;,
        Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;
    }
.end annotation


# static fields
.field private static final TouchStateNone:I = 0x1

.field private static final TouchStateSelect:I = 0x2


# instance fields
.field private final dataSetChangedRunnable:Ljava/lang/Runnable;

.field private gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

.field private gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

.field private gifIndicateLineView:Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

.field private gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

.field private gif_rv:Landroidx/recyclerview/widget/RecyclerView;

.field private final longClickHandler:Landroid/os/Handler;

.field private mAdapter:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

.field private mAutoDragDist:F

.field private mDragSpeedRate:F

.field private mDragType:I

.field private mEventListener:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;

.field private mHasInitGifMode:Z

.field private mHasLoadAudios:Z

.field private mInited:Z

.field private mIsAudioMode:Z

.field private mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field private mLastScalePtsDist:F

.field private mLastX:F

.field private mLastY:F

.field private final mMinMove:F

.field private mOneSecondWidth:F

.field private mOnlyScrollOnceTouch:I

.field private mPaintView:Lnet/huanci/paintlib/views/PaintView;

.field private mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

.field private mScale:F

.field private mStartScrollByDragging:Z

.field private mTouchHelperCallBack:Lnet/huanci/hsjpro/adapter/CustomTouchHelperCallback;

.field private mTouchMode:I

.field private mTouchStartX:F

.field private mTouchStartY:F

.field private mTouchState:I

.field private final mViewHolders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;",
            ">;"
        }
    .end annotation
.end field

.field private originAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

.field private final refreshCoverHandler:Landroid/os/Handler;

.field private final refreshCoverHandler2:Landroid/os/Handler;

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 2
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mMinMove:F

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mViewHolders:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshCoverHandler:Landroid/os/Handler;

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshCoverHandler2:Landroid/os/Handler;

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchState:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 10
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    .line 11
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mScale:F

    .line 12
    new-instance p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    .line 13
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 15
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mMinMove:F

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mViewHolders:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    .line 18
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    .line 19
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshCoverHandler:Landroid/os/Handler;

    .line 20
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshCoverHandler2:Landroid/os/Handler;

    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchState:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 23
    new-instance p2, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    .line 24
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mScale:F

    .line 25
    new-instance p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    .line 26
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 28
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mMinMove:F

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mViewHolders:Ljava/util/ArrayList;

    .line 30
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    .line 31
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    .line 32
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshCoverHandler:Landroid/os/Handler;

    .line 33
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshCoverHandler2:Landroid/os/Handler;

    const/4 p1, 0x1

    .line 34
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchState:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 36
    new-instance p2, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    .line 37
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mScale:F

    .line 38
    new-instance p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    .line 39
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->init()V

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

    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 41
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mMinMove:F

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mViewHolders:Ljava/util/ArrayList;

    .line 43
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    .line 44
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    .line 45
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshCoverHandler:Landroid/os/Handler;

    .line 46
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshCoverHandler2:Landroid/os/Handler;

    const/4 p1, 0x1

    .line 47
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchState:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 48
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 49
    new-instance p2, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    .line 50
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mScale:F

    .line 51
    new-instance p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    .line 52
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->init()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->lambda$setData$2(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;DF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->lambda$setData$1(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;DF)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->lambda$notifyGifMakeViewDataSetChanged$6(ZZZ)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;Ljava/lang/String;Ljava/util/ArrayList;ZLnet/huanci/hsj/paint/anim/audio/OooO00o;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->lambda$setData$4(Ljava/lang/String;Ljava/util/ArrayList;ZLnet/huanci/hsj/paint/anim/audio/OooO00o;)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->lambda$setData$3()V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->lambda$dispatchTouchEvent$5([I)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->lambda$refreshHeaderWidth$0(ZI)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAdapter:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mIsAudioMode:Z

    return p0
.end method

.method public static synthetic access$1100(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;

    return-object p0
.end method

.method public static synthetic access$1200(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOneSecondWidth:F

    return p0
.end method

.method public static synthetic access$1300(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->scrollToTimeSec(FZ)V

    return-void
.end method

.method public static synthetic access$1400(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic access$1600(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->scrollToRvCurrentSelItem(ZZ)V

    return-void
.end method

.method public static synthetic access$1700(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mViewHolders:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$1800(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshCoverHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$1900(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->originAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$2002(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchState:I

    return p1
.end method

.method public static synthetic access$2100(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsjpro/views/bubbleview/OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    return-object p0
.end method

.method public static synthetic access$2200(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->notifyGifMakeViewDataSetChanged(ZZZ)V

    return-void
.end method

.method public static synthetic access$300(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    return p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifAudioChannelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    return-object p0
.end method

.method public static synthetic access$700(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

    return-object p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mStartScrollByDragging:Z

    return p0
.end method

.method public static synthetic access$802(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mStartScrollByDragging:Z

    return p1
.end method

.method public static synthetic access$900(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->setCurrentItem(FF)V

    return-void
.end method

.method private attachItemTouchHelper()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/adapter/CustomTouchHelperCallback;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAdapter:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/adapter/CustomTouchHelperCallback;-><init>(Lo00OO0O0/OooO0o;Z)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchHelperCallBack:Lnet/huanci/hsjpro/adapter/CustomTouchHelperCallback;

    .line 2
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/CustomTouchHelperCallback;->OooO00o(Z)V

    .line 3
    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchHelperCallBack:Lnet/huanci/hsjpro/adapter/CustomTouchHelperCallback;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private getChildRelativePosition(Landroid/view/View;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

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

.method private init()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mInited:Z

    const/high16 v0, 0x42300000    # 44.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAutoDragDist:F

    return-void
.end method

.method private synthetic lambda$dispatchTouchEvent$5([I)V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartX:F

    const/4 v2, 0x0

    aget v2, p1, v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartY:F

    const/4 v3, 0x1

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v2, p1

    const/4 p1, 0x2

    invoke-virtual {v0, v1, v2, p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->checkIfClickAudio(FFI)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    :cond_0
    return-void
.end method

.method private synthetic lambda$notifyGifMakeViewDataSetChanged$6(ZZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->notifyDataSetChanged(ZZZ)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$refreshHeaderWidth$0(ZI)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->notifyDataSetChanged(ZZZ)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static synthetic lambda$setData$1(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;DF)V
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

.method private synthetic lambda$setData$2(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    new-instance v7, Lo00O0oo/o0OoOo0;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p4

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lo00O0oo/o0OoOo0;-><init>(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;DF)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$setData$3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;

    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;->OooO00o()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$setData$4(Ljava/lang/String;Ljava/util/ArrayList;ZLnet/huanci/hsj/paint/anim/audio/OooO00o;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    array-length v2, p1

    if-lez v2, :cond_3

    .line 5
    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p1, v3

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    if-nez v4, :cond_2

    .line 9
    invoke-static {v5}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_3
    if-eqz p3, :cond_4

    .line 10
    new-instance p1, Lo00O0oo/o0ooOOo;

    invoke-direct {p1, p0}, Lo00O0oo/o0ooOOo;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)V

    invoke-virtual {p4, p2, p1, v1}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0Oo(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Z)V

    .line 11
    :cond_4
    :try_start_1
    invoke-virtual {p4}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oO()Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 14
    invoke-virtual {p3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 15
    array-length p3, p1

    if-lez p3, :cond_8

    .line 16
    array-length p3, p1

    move p4, v0

    :goto_2
    if-ge p4, p3, :cond_8

    aget-object v2, p1, p4

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 19
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v2, v1

    goto :goto_3

    :cond_6
    move v2, v0

    :goto_3
    if-nez v2, :cond_7

    .line 20
    invoke-static {v3}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    .line 21
    :catch_1
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;

    if-eqz p1, :cond_9

    .line 22
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    new-instance p2, Lo00O0oo/o00O0O;

    invoke-direct {p2, p0}, Lo00O0oo/o00O0O;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method

.method private notifyGifMakeViewDataSetChanged(ZZZ)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p2, p1, p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->notifyDataSetChanged(ZZZ)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    new-instance v1, Lo00O0oo/oo000o;

    invoke-direct {v1, p0, p2, p1, p3}, Lo00O0oo/oo000o;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;ZZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private refreshHeaderWidth(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    neg-int v2, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->uiHandler:Landroid/os/Handler;

    new-instance v2, Lo00O0oo/o00Ooo;

    invoke-direct {v2, p0, p1, v0}, Lo00O0oo/o00Ooo;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;ZI)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private refreshItemCover()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mViewHolders:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    .line 2
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f090686

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, v1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0oO:Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private scale(F)V
    .locals 0

    return-void
.end method

.method private scaleBegin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->scaleBegin()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->scaleBegin()V

    return-void
.end method

.method private scrollToRvCurrentSelItem(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAdapter:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOOo(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAdapter:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->getItemCount()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 5
    new-instance v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0o;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0o;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;ZZ)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameIndex()I

    move-result p1

    if-ltz p1, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    const/high16 v1, 0x422c0000    # 43.0f

    .line 8
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mScale:F

    mul-float/2addr v2, v3

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    sub-int/2addr p1, v0

    if-eqz p1, :cond_3

    .line 9
    :try_start_0
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method private scrollToTimeSec(FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    iget-boolean v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mIsAudioMode:Z

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->setCurrentItem(F)V

    goto :goto_2

    .line 4
    :cond_2
    :goto_1
    iget v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOneSecondWidth:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 6
    :try_start_0
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    sub-int/2addr p1, v0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p2, :cond_3

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p2

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->setCurrentItem(FF)V

    :cond_3
    :goto_2
    return-void
.end method

.method private setCurrentItem(F)V
    .locals 2

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameDataByTime(F)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 13
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 14
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, v1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onGifFrameClick(Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZZ)V

    :cond_0
    return-void
.end method

.method private setCurrentItem(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getDataSize()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    instance-of p2, p2, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    .line 6
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result p2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v0

    if-eq p2, v0, :cond_0

    .line 8
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 9
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, v0}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onGifFrameClick(Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addAudioSlice(Ljava/lang/String;DLnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOOO0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    move-object v1, p1

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->addAudioSlice(Ljava/lang/String;Ljava/lang/String;DLnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOOO0;)V

    return-void
.end method

.method public canRedo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->canRedo()Z

    move-result v0

    return v0
.end method

.method public canUndo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->canUndo()Z

    move-result v0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchMode:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v4, :cond_17

    const/4 v9, 0x5

    if-eq v4, v8, :cond_10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    if-eq v4, v1, :cond_2

    if-eq v4, v7, :cond_10

    if-eq v4, v9, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    iget-boolean v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mIsAudioMode:Z

    if-eqz v1, :cond_1a

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    if-nez v1, :cond_1a

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iput v9, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    .line 8
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 9
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sub-float/2addr v1, v0

    float-to-double v0, v1

    .line 10
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mLastScalePtsDist:F

    .line 11
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->scaleBegin()V

    goto/16 :goto_2

    .line 12
    :cond_2
    iget v4, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mLastX:F

    sub-float/2addr v4, v0

    .line 13
    iget v12, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mLastY:F

    sub-float/2addr v12, v3

    mul-float/2addr v4, v4

    mul-float/2addr v12, v12

    add-float/2addr v4, v12

    float-to-double v12, v4

    .line 14
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v4, v12

    .line 15
    iget v12, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchState:I

    if-ne v12, v8, :cond_1a

    iget v12, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    if-nez v12, :cond_3

    iget v13, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mMinMove:F

    cmpl-float v4, v4, v13

    if-lez v4, :cond_1a

    :cond_3
    if-nez v12, :cond_6

    .line 16
    iget-boolean v4, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mIsAudioMode:Z

    if-eqz v4, :cond_5

    .line 17
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-direct {p0, v4}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->getChildRelativePosition(Landroid/view/View;)[I

    move-result-object v4

    .line 19
    iget v6, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOnlyScrollOnceTouch:I

    if-nez v6, :cond_4

    iget-object v6, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    iget v12, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartX:F

    aget v13, v4, v2

    int-to-float v13, v13

    sub-float/2addr v12, v13

    iget v13, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartY:F

    aget v4, v4, v8

    int-to-float v4, v4

    sub-float/2addr v13, v4

    invoke-virtual {v6, v12, v13}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->checkIfDragDurationController(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 20
    iput v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    goto :goto_0

    .line 21
    :cond_4
    iput v8, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    goto :goto_0

    .line 22
    :cond_5
    iput v8, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    .line 23
    :cond_6
    :goto_0
    iget v4, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    if-ne v4, v8, :cond_7

    .line 24
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchHelperCallBack:Lnet/huanci/hsjpro/adapter/CustomTouchHelperCallback;

    if-eqz p1, :cond_f

    .line 26
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/adapter/CustomTouchHelperCallback;->OooO0O0(Z)V

    goto/16 :goto_1

    :cond_7
    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x40400000    # 3.0f

    if-ne v4, v1, :cond_a

    .line 27
    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAutoDragDist:F

    div-float/2addr p1, v13

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAutoDragDist:F

    div-float/2addr v1, v13

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 28
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartX:F

    sub-float v1, v0, v1

    invoke-virtual {p1, v1, v8}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onDragDurationController(FZ)V

    .line 29
    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAutoDragDist:F

    cmpg-float v1, v0, p1

    if-gez v1, :cond_8

    sub-float v1, p1, v0

    div-float/2addr p1, v13

    mul-float/2addr p1, v6

    div-float/2addr v1, p1

    .line 30
    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragSpeedRate:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v12

    .line 31
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1, v8, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onStartAutoDragDurationController(ZF)V

    goto/16 :goto_1

    .line 32
    :cond_8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAutoDragDist:F

    sub-float/2addr p1, v1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_9

    add-float/2addr v1, v0

    .line 33
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAutoDragDist:F

    div-float/2addr p1, v13

    mul-float/2addr p1, v6

    div-float/2addr v1, p1

    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragSpeedRate:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v12

    .line 34
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1, v2, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onStartAutoDragDurationController(ZF)V

    goto/16 :goto_1

    .line 35
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onEndAutoDragDurationController()V

    goto/16 :goto_1

    :cond_a
    if-ne v4, v7, :cond_d

    .line 36
    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAutoDragDist:F

    div-float/2addr p1, v13

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAutoDragDist:F

    div-float/2addr v1, v13

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 37
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartX:F

    sub-float v1, v0, v1

    iget v4, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartY:F

    sub-float v4, v3, v4

    invoke-virtual {p1, v1, v4, v8}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onDragAudio(FFZ)V

    .line 38
    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAutoDragDist:F

    cmpg-float v1, v0, p1

    if-gez v1, :cond_b

    sub-float v1, p1, v0

    div-float/2addr p1, v13

    mul-float/2addr p1, v6

    div-float/2addr v1, p1

    .line 39
    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragSpeedRate:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v12

    .line 40
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1, v8, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onStartAutoDragAudio(ZF)V

    goto :goto_1

    .line 41
    :cond_b
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAutoDragDist:F

    sub-float/2addr p1, v1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_c

    add-float/2addr v1, v0

    .line 42
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAutoDragDist:F

    div-float/2addr p1, v13

    mul-float/2addr p1, v6

    div-float/2addr v1, p1

    iget p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragSpeedRate:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v12

    .line 43
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1, v2, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onStartAutoDragAudio(ZF)V

    goto :goto_1

    .line 44
    :cond_c
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onEndAutoDragAudio()V

    goto :goto_1

    :cond_d
    if-ne v4, v5, :cond_e

    .line 45
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->getChildRelativePosition(Landroid/view/View;)[I

    move-result-object p1

    .line 46
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    aget v2, p1, v2

    int-to-float v2, v2

    sub-float v2, v0, v2

    aget p1, p1, v8

    int-to-float p1, p1

    sub-float p1, v3, p1

    invoke-virtual {v1, v2, p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->checkIfOutsideOfRemoveIcon(FF)V

    goto :goto_1

    :cond_e
    if-ne v4, v9, :cond_f

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-lt v2, v1, :cond_f

    .line 48
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 49
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v1, v0

    float-to-double v1, v1

    .line 50
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    sub-float/2addr p1, v3

    float-to-double v4, p1

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    .line 51
    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mLastScalePtsDist:F

    div-float v1, p1, v1

    .line 52
    invoke-direct {p0, v1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->scale(F)V

    .line 53
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mLastScalePtsDist:F

    .line 54
    :cond_f
    :goto_1
    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mLastX:F

    .line 55
    iput v3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mLastY:F

    return v8

    .line 56
    :cond_10
    iput v8, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchState:I

    .line 57
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 58
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 59
    iget v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    if-nez v0, :cond_11

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_1a

    .line 61
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->getChildRelativePosition(Landroid/view/View;)[I

    move-result-object v0

    .line 62
    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOnlyScrollOnceTouch:I

    if-nez v1, :cond_1a

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    iget v3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartX:F

    aget v2, v0, v2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iget v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartY:F

    aget v0, v0, v8

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v1, v3, v2, v8}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->checkIfClickAudio(FFI)Z

    move-result v0

    if-eqz v0, :cond_1a

    return v8

    :cond_11
    if-ne v0, v8, :cond_13

    .line 63
    iput v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    .line 64
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchHelperCallBack:Lnet/huanci/hsjpro/adapter/CustomTouchHelperCallback;

    if-eqz p1, :cond_12

    .line 65
    invoke-virtual {p1, v8}, Lnet/huanci/hsjpro/adapter/CustomTouchHelperCallback;->OooO0O0(Z)V

    :cond_12
    return v8

    :cond_13
    if-ne v0, v1, :cond_14

    .line 66
    iput v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    .line 67
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onDragDurationControllerEnd()V

    return v8

    :cond_14
    if-ne v0, v7, :cond_15

    .line 68
    iput v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    .line 69
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onDragAudioEnd()V

    return v8

    :cond_15
    if-ne v0, v5, :cond_16

    .line 70
    iput v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    .line 71
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onTouchNewAudioSliceRemoveIconEnd()V

    return v8

    :cond_16
    if-ne v0, v9, :cond_1a

    .line 72
    iput v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    return v8

    .line 73
    :cond_17
    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mLastX:F

    .line 74
    iput v3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mLastY:F

    .line 75
    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartX:F

    .line 76
    iput v3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartY:F

    .line 77
    iget v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchMode:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOnlyScrollOnceTouch:I

    .line 78
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 79
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mIsAudioMode:Z

    if-eqz v0, :cond_1a

    iget v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOnlyScrollOnceTouch:I

    if-nez v0, :cond_1a

    .line 81
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->getChildRelativePosition(Landroid/view/View;)[I

    move-result-object v0

    .line 82
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    iget v3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartX:F

    aget v4, v0, v2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartY:F

    aget v6, v0, v8

    int-to-float v6, v6

    sub-float/2addr v4, v6

    invoke-virtual {v1, v3, v4}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->checkIfTouchNewAudioSliceRemoveIcon(FF)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 83
    iput v5, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    goto :goto_2

    .line 84
    :cond_18
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    iget v3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartX:F

    aget v2, v0, v2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iget v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchStartY:F

    aget v4, v0, v8

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-virtual {v1, v3, v2, v7}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->checkIfClickAudio(FFI)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 85
    iput v7, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragType:I

    goto :goto_2

    .line 86
    :cond_19
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->longClickHandler:Landroid/os/Handler;

    new-instance v2, Lo00O0oo/o00oO0o;

    invoke-direct {v2, p0, v0}, Lo00O0oo/o00oO0o;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;[I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    :cond_1a
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public frameRateChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameRate()I

    move-result v0

    const v1, 0x4a8339c0    # 4300000.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    mul-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x47c35000    # 100000.0f

    div-float/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOneSecondWidth:F

    .line 2
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->setOneSecondWidth(F)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOneSecondWidth:F

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->setOneSecondWidth(F)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOneSecondWidth:F

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameRate()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;->setData(FI)V

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameRate()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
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
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    return-object v0
.end method

.method public getGifRv()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOOO0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOOO0;)V

    return-void
.end method

.method public notifyDataSetChanged(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->notifyDataSetChanged(ZZZ)V

    return-void
.end method

.method public notifyDataSetChanged(ZZZ)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAdapter:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-boolean v3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mIsAudioMode:Z

    if-eqz v3, :cond_5

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-nez v0, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    .line 5
    :goto_1
    invoke-direct {p0, v2, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->scrollToRvCurrentSelItem(ZZ)V

    :cond_3
    if-eqz p2, :cond_4

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mViewHolders:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    .line 7
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090686

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    iput-boolean v1, p2, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0oO:Z

    goto :goto_2

    .line 9
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->dataSetChangedRunnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0904fc

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    new-instance v1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;Landroid/content/Context;)V

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAdapter:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lnet/huanci/hsjpro/managers/CustomLinearManager;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lnet/huanci/hsjpro/managers/CustomLinearManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mAdapter:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->originAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 9
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 11
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->attachItemTouchHelper()V

    const v0, 0x7f0904f6

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    const v0, 0x7f0904ef

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    const v0, 0x7f0904f0

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

    .line 15
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;->setGifAudioMixWaveViewInterface(Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView$OooO00o;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    new-instance v1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0OO;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->setGifAudioChangeViewEventListener(Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOOO;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 4
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v2

    const/high16 v3, 0x422c0000    # 43.0f

    if-nez v2, :cond_1

    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v4, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v2, v4, :cond_1

    const/high16 v2, 0x43340000    # 180.0f

    .line 5
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v3, 0x41e00000    # 28.0f

    :cond_0
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const/high16 v2, 0x43910000    # 290.0f

    .line 7
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public onUiModeChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->onUiModeChange()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->onUiModeChange()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;->onUiModeChange()V

    return-void
.end method

.method public recordFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->getStartRecordTime()F

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->scrollToTimeSec(FZ)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->recordFailed()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->setTouchMode(I)V

    return-void
.end method

.method public recordSuccess(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->getStartRecordTime()F

    move-result v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->scrollToTimeSec(FZ)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->recordSuccess()V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->setTouchMode(I)V

    return-void
.end method

.method public redo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->redo()V

    return-void
.end method

.method public releaseCacheAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->releaseCacheAudio()V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 16
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getDataSize()I

    move-result v0

    if-lez v0, :cond_0

    .line 17
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/GifMakeData;->getData(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 18
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 19
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 20
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, v1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onGifFrameClick(Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZZ)V

    :cond_0
    return-void
.end method

.method public setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/GifMakeData;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameRate()I

    move-result v0

    const v1, 0x4a8339c0    # 4300000.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    mul-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x47c35000    # 100000.0f

    div-float/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOneSecondWidth:F

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameRate()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mDragSpeedRate:F

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOneSecondWidth:F

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->setOneSecondWidth(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0, p2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->setGifMakeData(Lnet/huanci/paintlib/model/GifMakeData;)V

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioDataPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioDataTmpPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->setSaveDataPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOneSecondWidth:F

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;->setOneSecondWidth(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mOneSecondWidth:F

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameRate()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;->setData(FI)V

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioFolderPath()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-static {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setFileFolderPath(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioData()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;

    move-result-object p1

    .line 14
    iget-boolean p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mHasLoadAudios:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_2

    .line 15
    iput-boolean v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mHasLoadAudios:Z

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;->getAudioTrackSliceInfosCount()I

    move-result p2

    if-lez p2, :cond_1

    .line 17
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 19
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;->getAudioTrackSliceInfosCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 20
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioData;->getAudioTrackSliceInfos(I)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v2

    .line 21
    new-instance v3, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;-><init>()V

    .line 22
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setUid(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getVolume()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setVolume(D)V

    .line 25
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioName(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioFileName(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 28
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioStartTime()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 29
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDuration()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 30
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getTrackIndex()I

    move-result v5

    invoke-virtual {v3, v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 31
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getIsDel()Z

    move-result v2

    invoke-virtual {v3, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDel(Z)V

    .line 32
    invoke-virtual {v3, v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setIndex(I)V

    .line 33
    invoke-virtual {v3, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAdded(Z)V

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setWaves(Ljava/util/ArrayList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v6, v0

    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v0

    :goto_2
    if-nez v6, :cond_4

    if-eqz v0, :cond_3

    goto :goto_3

    .line 35
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;

    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;->OooO00o()V

    goto :goto_4

    .line 36
    :cond_4
    :goto_3
    new-instance v7, Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    invoke-static {}, Lo00Oo00/o000O00O;->OoooOoo()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lo00Oo00/o000O00O;->Ooooo00()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v7, p1, p2}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v5

    .line 38
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;

    if-eqz p1, :cond_5

    .line 39
    invoke-interface {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;->OooO0OO()V

    .line 40
    :cond_5
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lo00O0oo/o00Oo0;

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lo00O0oo/o00Oo0;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;Ljava/lang/String;Ljava/util/ArrayList;ZLnet/huanci/hsj/paint/anim/audio/OooO00o;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 41
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_4
    return-void
.end method

.method public setEventListener(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;

    return-void
.end method

.method public setGifMode(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mHasInitGifMode:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mIsAudioMode:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mIsAudioMode:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mHasInitGifMode:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gif_rv:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "CR8aGBM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v2, 0x96

    .line 9
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 10
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mEventListener:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;

    if-eqz p1, :cond_2

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->getCurrentTime()F

    move-result v0

    invoke-interface {p1, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;->OooO0o0(F)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioMixWaveView:Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_2
    :goto_0
    invoke-direct {p0, v1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshHeaderWidth(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setTouchMode(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mTouchMode:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->setOnlyScroll(Z)V

    return-void
.end method

.method public sizeChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshHeaderWidth(Z)V

    return-void
.end method

.method public startPreviewGif(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->startPreviewGif(ZI)V

    return-void
.end method

.method public startRecording()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->startRecording()V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->setTouchMode(I)V

    return-void
.end method

.method public stopAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->stopAudio()V

    return-void
.end method

.method public stopPreviewGif(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->stopAudio()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->setTouchMode(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, v1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->refreshHeaderWidth(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->mIsAudioMode:Z

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0, v0, v1, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->notifyDataSetChanged(ZZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public transferAudioDataToProtobuf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->transferAudioDataToProtobuf()V

    return-void
.end method

.method public undo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->undo()V

    return-void
.end method

.method public updateAudioWave(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->updateAudioWave(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->gifAudioChannelView:Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->getStartRecordTime()F

    move-result p1

    if-eqz p4, :cond_0

    add-float/2addr p1, p3

    const/4 p2, 0x1

    .line 3
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->scrollToTimeSec(FZ)V

    :cond_0
    return-void
.end method
