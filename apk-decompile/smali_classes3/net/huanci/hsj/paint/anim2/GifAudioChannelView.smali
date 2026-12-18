.class public Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;
.super Landroid/view/View;
.source "GifAudioChannelView.java"

# interfaces
.implements Lnet/huanci/hsj/paint/anim2/GifAudioMixWaveView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;,
        Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;
    }
.end annotation


# instance fields
.field private gifAudioChangeViewEventListener:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

.field private mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

.field private mAudioMixer:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

.field private mAudioNameLeftMargin:F

.field private mAudioNameTextPaint:Landroid/text/TextPaint;

.field private mAudioNameTopMargin:F

.field private mAudioSliceBgColor:I

.field private final mAudioSliceMinDuration:D

.field private mAudioSliceSelBgColor:I

.field private mAudioTrackSlices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioWaves:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;",
            ">;"
        }
    .end annotation
.end field

.field private final mAutoDragAudioR:Ljava/lang/Runnable;

.field private final mAutoDragDurationControllerR:Ljava/lang/Runnable;

.field private mAutoDragScrollPixelDecimal:D

.field private mAutoDragSeconds:D

.field private mAutoDragSpeed:F

.field private mAutoDragType:I

.field private mBlendModeSrc:Landroid/graphics/PorterDuffXfermode;

.field private mChangeSizeAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

.field private final mChannelCount:I

.field private mChannelSpace:I

.field private mCopyAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

.field private mCornerSize:I

.field private mDragAudioOffsetX:F

.field private mDragAudioOffsetY:F

.field private mDragDurationControllerSeconds:F

.field private mDragHintTextPaint:Landroid/text/TextPaint;

.field private mDragHintTopMargin:F

.field private mDragSelBgColor:I

.field private mDragSelControllerType:I

.field private mGifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

.field private final mHandler:Landroid/os/Handler;

.field private mHoriLineColor:I

.field private mHoriLinePts:[F

.field private mInited:Z

.field private mLastPlayScrollX:F

.field private mMaxWaveValue:F

.field private mMusicPlay:Lnet/huanci/hsj/paint/anim/utils/MusicPlay;

.field private mNewAudioBgColor:I

.field private mNewSliceDragHint:Ljava/lang/String;

.field private mNewTrackSlices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation
.end field

.field private mOneSecondWidth:F

.field private mOnlyScroll:Z

.field private mOverlayViewMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mPaint:Landroid/graphics/Paint;

.field private final mPlayHandler:Landroid/os/Handler;

.field private mPlayMode:I

.field private mPressColor:I

.field private mRecordingAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

.field private final mRectF:Landroid/graphics/RectF;

.field private mRemoveIconOutsideDist:I

.field private mRemoveIconPadding:I

.field private mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

.field private mRemoveNewSliceIconRightMargin:F

.field private mRemoveNewSlicePressIcon:Landroid/graphics/Bitmap;

.field private mScale:F

.field private mScaleBeginScale:F

.field private mScaleBeginScrollX:F

.field private mSelBgExtHeight:I

.field private mSelBgExtInRectColor:I

.field private mSelBgExtInRectCornerSize:I

.field private mSelBgExtInRectHeight:I

.field private mSelBgExtInRectWidth:I

.field private mSelBgExtWidth:I

.field private mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

.field private mSelectType:I

.field private mSliceAudioStartWhenDrag:D

.field private mSliceDurationWhenDrag:D

.field private mSliceStartWhenDrag:D

.field private mStartRecordTime:F

.field private mWaveDashLinePaint:Landroid/graphics/Paint;

.field private final mWaveDashLinePath:Landroid/graphics/Path;

.field private mWaveLinePaint:Landroid/graphics/Paint;

.field private final mWaveLinePath:Landroid/graphics/Path;

.field private paintView:Lnet/huanci/paintlib/views/PaintView;

.field private playPeriodEndTime:F

.field private playPeriodStartTime:F

.field private reverse:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChannelCount:I

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPlayHandler:Landroid/os/Handler;

    const-wide v0, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 5
    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceMinDuration:D

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioWaves:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePath:Landroid/graphics/Path;

    .line 8
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePath:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    .line 11
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragDurationControllerR:Ljava/lang/Runnable;

    .line 12
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragAudioR:Ljava/lang/Runnable;

    .line 13
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x6

    .line 15
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChannelCount:I

    .line 16
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    .line 17
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPlayHandler:Landroid/os/Handler;

    const-wide p1, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 18
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceMinDuration:D

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioWaves:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePath:Landroid/graphics/Path;

    .line 21
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePath:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    .line 23
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    .line 24
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragDurationControllerR:Ljava/lang/Runnable;

    .line 25
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragAudioR:Ljava/lang/Runnable;

    .line 26
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x6

    .line 28
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChannelCount:I

    .line 29
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    .line 30
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPlayHandler:Landroid/os/Handler;

    const-wide p1, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 31
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceMinDuration:D

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioWaves:Ljava/util/ArrayList;

    .line 33
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePath:Landroid/graphics/Path;

    .line 34
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePath:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    .line 36
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    .line 37
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragDurationControllerR:Ljava/lang/Runnable;

    .line 38
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragAudioR:Ljava/lang/Runnable;

    .line 39
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x6

    .line 41
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChannelCount:I

    .line 42
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    .line 43
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPlayHandler:Landroid/os/Handler;

    const-wide p1, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 44
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceMinDuration:D

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioWaves:Ljava/util/ArrayList;

    .line 46
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePath:Landroid/graphics/Path;

    .line 47
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePath:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 48
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    .line 49
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    .line 50
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0OO;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragDurationControllerR:Ljava/lang/Runnable;

    .line 51
    new-instance p1, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;

    invoke-direct {p1, p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0o;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragAudioR:Ljava/lang/Runnable;

    .line 52
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->init()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Ljava/lang/String;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->lambda$addAudioSlice$2(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Ljava/lang/String;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0O0(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->lambda$addAudioSlice$0(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;DLnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->lambda$addAudioSlice$1(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;DLnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->lambda$showOperateDialog$3(Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->checkOperateBtnsEnabled()V

    return-void
.end method

.method public static synthetic access$100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$102(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-object p1
.end method

.method public static synthetic access$1100(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    return-object p0
.end method

.method public static synthetic access$1202(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectType:I

    return p1
.end method

.method public static synthetic access$1300(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/paintlib/anim/model/AnimController;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mGifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    return-object p0
.end method

.method public static synthetic access$1400(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPlayHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$1500(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/audio/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioMixer:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    return-object p0
.end method

.method public static synthetic access$1600(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim/utils/MusicPlay;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mMusicPlay:Lnet/huanci/hsj/paint/anim/utils/MusicPlay;

    return-object p0
.end method

.method public static synthetic access$1800(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->reverse:Z

    return p0
.end method

.method public static synthetic access$1802(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->reverse:Z

    return p1
.end method

.method public static synthetic access$1900(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->playPeriodEndTime:F

    return p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->gifAudioChangeViewEventListener:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    return-object p0
.end method

.method public static synthetic access$2000(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->playPeriodStartTime:F

    return p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragSelControllerType:I

    return p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragType:I

    return p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSpeed:F

    return p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSeconds:D

    return-wide v0
.end method

.method public static synthetic access$602(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSeconds:D

    return-wide p1
.end method

.method public static synthetic access$618(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSeconds:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSeconds:D

    return-wide v0
.end method

.method public static synthetic access$626(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;D)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSeconds:D

    sub-double/2addr v0, p1

    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSeconds:D

    return-wide v0
.end method

.method public static synthetic access$700(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result p0

    return p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragScrollPixelDecimal:D

    return-wide v0
.end method

.method public static synthetic access$802(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragScrollPixelDecimal:D

    return-wide p1
.end method

.method public static synthetic access$900(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private addAudioSuccess(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAdded(Z)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setAudioDataChanged()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCopyAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    invoke-virtual {v2, v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V

    .line 6
    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCopyAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    new-instance v2, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {v2, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;-><init>(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    invoke-virtual {v0, v2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V

    :goto_0
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->removeAudioSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V

    .line 9
    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-void
.end method

.method private addOrUpdateOverlayView(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V
    .locals 33

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40c00000    # 6.0f

    div-float/2addr v2, v3

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    .line 4
    iget v5, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChannelSpace:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    .line 5
    iget v6, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragAudioOffsetX:F

    mul-float/2addr v6, v4

    .line 6
    iget v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragAudioOffsetY:F

    mul-float/2addr v7, v4

    .line 7
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v8

    iget-wide v10, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSeconds:D

    add-double/2addr v8, v10

    double-to-float v4, v8

    float-to-double v8, v4

    .line 8
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v10

    add-double/2addr v10, v8

    double-to-float v4, v10

    float-to-double v10, v4

    .line 9
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result v4

    iget v12, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    mul-float/2addr v4, v12

    add-float/2addr v1, v3

    float-to-double v12, v1

    float-to-double v14, v4

    mul-double/2addr v8, v14

    add-double/2addr v8, v12

    double-to-float v1, v8

    mul-double/2addr v14, v10

    add-double/2addr v12, v14

    double-to-float v4, v12

    .line 10
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getTrackIndex()I

    move-result v8

    int-to-float v9, v8

    mul-float/2addr v9, v2

    add-float/2addr v9, v5

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v10, "HxoEFB0Y"

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    .line 12
    iget-object v10, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOverlayViewMap:Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v10, :cond_0

    if-eqz v5, :cond_0

    .line 13
    new-instance v10, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v10}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v13, -0x3

    .line 14
    iput v13, v10, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const v13, 0x800033

    .line 16
    iput v13, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v13, 0x7f12033e

    .line 17
    iput v13, v10, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 18
    iget v13, v10, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v13, v13, 0x200

    iput v13, v10, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v13, v13, 0x8

    .line 19
    iput v13, v10, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v13, 0x0

    .line 20
    iput v13, v10, Landroid/view/WindowManager$LayoutParams;->verticalMargin:F

    .line 21
    iput v13, v10, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    const v13, 0x3f4ccccd    # 0.8f

    .line 22
    iput v13, v10, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 23
    new-instance v13, Landroid/graphics/RectF;

    sub-float v14, v1, v3

    sub-float/2addr v4, v3

    add-int/2addr v8, v12

    int-to-float v8, v8

    mul-float/2addr v8, v2

    invoke-direct {v13, v14, v9, v4, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    new-instance v2, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;

    move-object v15, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;-><init>(Landroid/content/Context;)V

    .line 25
    iget v4, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIconRightMargin:F

    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v4, v8

    float-to-int v4, v4

    .line 26
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v14, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTextPaint:Landroid/text/TextPaint;

    iget-object v12, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewSliceDragHint:Ljava/lang/String;

    invoke-virtual {v14, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    move-result v8

    int-to-float v12, v4

    add-float/2addr v8, v12

    sget v12, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float v12, v12

    const/high16 v14, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v14

    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    move-result v8

    float-to-int v8, v8

    iput v8, v10, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 27
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget v12, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTopMargin:F

    add-float/2addr v8, v12

    iget-object v12, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v12}, Landroid/text/TextPaint;->getTextSize()F

    move-result v12

    add-float/2addr v8, v12

    float-to-int v8, v8

    iput v8, v10, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v17, 0x1

    .line 28
    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-object/from16 v16, v8

    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    move-object/from16 v18, v8

    iget v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIconRightMargin:F

    move/from16 v19, v8

    iget v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTopMargin:F

    move/from16 v20, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v8

    float-to-int v8, v8

    move/from16 v21, v8

    .line 29
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v8

    float-to-int v8, v8

    move/from16 v22, v8

    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewSliceDragHint:Ljava/lang/String;

    move-object/from16 v23, v8

    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTextPaint:Landroid/text/TextPaint;

    move-object/from16 v24, v8

    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameTextPaint:Landroid/text/TextPaint;

    move-object/from16 v25, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v8

    move-object/from16 v12, p1

    invoke-direct {v0, v12, v8}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getAudioNameLimit2AudioLength(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;F)Ljava/lang/String;

    move-result-object v26

    iget v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameTopMargin:F

    move/from16 v27, v8

    iget v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameLeftMargin:F

    move/from16 v28, v8

    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePath:Landroid/graphics/Path;

    move-object/from16 v29, v8

    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePath:Landroid/graphics/Path;

    move-object/from16 v30, v8

    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePaint:Landroid/graphics/Paint;

    move-object/from16 v31, v8

    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePaint:Landroid/graphics/Paint;

    move-object/from16 v32, v8

    .line 30
    invoke-virtual/range {v15 .. v32}, Lnet/huanci/hsj/paint/anim2/DragAudioSliceView;->setData(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;ILandroid/graphics/Bitmap;FFIILjava/lang/String;Landroid/text/TextPaint;Landroid/text/TextPaint;Ljava/lang/String;FFLandroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 31
    new-instance v8, Landroid/graphics/Point;

    neg-int v4, v4

    invoke-direct {v8, v4, v11}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-interface {v5, v2, v10}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    iget-object v4, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOverlayViewMap:Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getUid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v2

    :cond_0
    if-eqz v10, :cond_1

    if-eqz v5, :cond_1

    .line 35
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, 0x2

    new-array v4, v4, [I

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    .line 37
    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    aget v12, v4, v11

    int-to-float v12, v12

    iget v13, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    float-to-int v12, v12

    aput v12, v4, v11

    const/4 v12, 0x1

    .line 39
    aget v13, v4, v12

    int-to-float v13, v13

    iget v14, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v14, v15

    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v14, v8

    add-float/2addr v13, v14

    float-to-int v8, v13

    aput v8, v4, v12

    .line 40
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Point;

    sub-float/2addr v1, v3

    add-float/2addr v1, v6

    .line 41
    aget v3, v4, v11

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, v8, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    add-float/2addr v9, v7

    const/4 v1, 0x1

    .line 42
    aget v1, v4, v1

    int-to-float v1, v1

    add-float/2addr v9, v1

    iget v1, v8, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    add-float/2addr v9, v1

    float-to-int v1, v9

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 43
    invoke-interface {v5, v10, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private checkOperateBtnsEnabled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->gifAudioChangeViewEventListener:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOverlayViewMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->gifAudioChangeViewEventListener:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;->OooO0OO()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->gifAudioChangeViewEventListener:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    invoke-interface {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;->OooO0oO()V

    :cond_1
    :goto_0
    return-void
.end method

.method private drawAudioSliceWave(Landroid/graphics/Canvas;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;FFFF)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p6

    .line 1
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getWaves()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result v5

    .line 3
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getCurrentTime()F

    move-result v6

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    div-float/2addr v7, v5

    sub-float v7, v6, v7

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v8

    div-float/2addr v9, v5

    add-float/2addr v6, v9

    .line 6
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v9

    .line 7
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioTotalDuration()D

    move-result-wide v11

    sub-float v5, p5, p3

    sub-float v13, v3, v2

    add-float v14, v3, v2

    mul-float/2addr v14, v8

    const v15, 0x3f19999a    # 0.6f

    .line 8
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getMaxWaveValue()F

    move-result v16

    div-float v15, v15, v16

    .line 9
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v16

    move-wide/from16 v19, v9

    float-to-double v8, v7

    move/from16 p5, v13

    move v7, v14

    .line 10
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    float-to-double v13, v6

    .line 11
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v21

    move v10, v7

    add-double v6, v21, v19

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    cmpl-double v13, v6, v8

    if-lez v13, :cond_8

    .line 12
    iget-object v13, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePath:Landroid/graphics/Path;

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 13
    iget-object v13, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePath:Landroid/graphics/Path;

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 14
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v13

    sub-double v13, v8, v13

    add-double v13, v16, v13

    div-double v21, v13, v11

    .line 15
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->floor(D)D

    move-result-wide v21

    mul-double v21, v21, v11

    rem-double/2addr v13, v11

    sub-double/2addr v6, v8

    add-double/2addr v6, v13

    sub-double v8, v11, v21

    :goto_0
    cmpg-double v23, v8, v6

    if-gez v23, :cond_1

    add-double v23, v8, v21

    sub-double v23, v23, v16

    div-double v23, v23, v19

    move-wide/from16 v25, v13

    float-to-double v13, v5

    mul-double v13, v13, v23

    double-to-float v13, v13

    add-float v13, p3, v13

    .line 16
    iget-object v14, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePath:Landroid/graphics/Path;

    invoke-virtual {v14, v13, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17
    iget-object v14, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePath:Landroid/graphics/Path;

    invoke-virtual {v14, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-double/2addr v8, v11

    move-wide/from16 v13, v25

    goto :goto_0

    :cond_1
    move-wide/from16 v25, v13

    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;

    .line 19
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getWaveData()[F

    move-result-object v4

    .line 20
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getStartSec()D

    move-result-wide v8

    .line 21
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;->getEndSec()D

    move-result-wide v13

    sub-double v23, v13, v8

    .line 22
    array-length v3, v4

    cmpl-double v27, v8, v6

    if-lez v27, :cond_2

    goto/16 :goto_4

    :cond_2
    sub-double v27, v25, v11

    cmpg-double v13, v13, v27

    if-gez v13, :cond_3

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_2
    if-ge v13, v3, :cond_6

    .line 23
    aget v14, v4, v13

    mul-float/2addr v14, v15

    move-object/from16 p2, v2

    int-to-double v1, v13

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    mul-double v1, v1, v27

    move-object/from16 p4, v4

    move/from16 v27, v5

    int-to-double v4, v3

    div-double/2addr v1, v4

    mul-double v1, v1, v23

    add-double/2addr v1, v8

    mul-float v4, p5, v14

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    sub-float v14, v10, v4

    add-float/2addr v4, v10

    cmpg-double v18, v1, v25

    if-gez v18, :cond_4

    add-double/2addr v1, v11

    :cond_4
    :goto_3
    cmpl-double v18, v1, v25

    if-ltz v18, :cond_5

    cmpg-double v18, v1, v6

    if-gtz v18, :cond_5

    add-double v28, v1, v21

    sub-double v28, v28, v16

    div-double v28, v28, v19

    move-wide/from16 v30, v6

    move/from16 v5, v27

    float-to-double v6, v5

    mul-double v6, v6, v28

    double-to-float v6, v6

    add-float v6, p3, v6

    .line 24
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePath:Landroid/graphics/Path;

    invoke-virtual {v7, v6, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 25
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePath:Landroid/graphics/Path;

    invoke-virtual {v7, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-double/2addr v1, v11

    move-wide/from16 v6, v30

    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_5
    move-wide/from16 v30, v6

    move/from16 v5, v27

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v6, v30

    goto :goto_2

    :cond_6
    move-object/from16 v1, p1

    goto/16 :goto_1

    .line 26
    :cond_7
    :goto_4
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePath:Landroid/graphics/Path;

    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePaint:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePath:Landroid/graphics/Path;

    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_8
    return-void
.end method

.method private getAudioNameLimit2AudioLength(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;F)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioName()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 4
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    const-string v3, "Rl1E"

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    .line 7
    iget v6, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameLeftMargin:F

    mul-float/2addr v6, v5

    sub-float/2addr p2, v6

    cmpl-float v5, v2, p2

    if-lez v5, :cond_2

    :goto_0
    sub-float v5, p2, v4

    cmpl-float v2, v2, v5

    if-lez v2, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    goto :goto_0

    .line 11
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v2, v0, :cond_4

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    cmpg-float p2, v4, p2

    if-gez p2, :cond_4

    goto :goto_2

    .line 13
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, p1

    :goto_2
    return-object v3
.end method

.method private getOneSecondWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOneSecondWidth:F

    return v0
.end method

.method private init()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mInited:Z

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setUiParams()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOverlayViewMap:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewTrackSlices:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    invoke-static {}, Lo00Oo00/o000O00O;->OoooOoo()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lo00Oo00/o000O00O;->Ooooo00()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioMixer:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    .line 8
    new-instance v0, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;

    invoke-direct {v0}, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mMusicPlay:Lnet/huanci/hsj/paint/anim/utils/MusicPlay;

    const v1, 0xac44

    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->createTrack(II)V

    .line 10
    new-instance v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    const/4 v1, 0x0

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    new-instance v3, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0O0;

    invoke-direct {v3, p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO0O0;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    invoke-direct {v0, v1, v2, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$OooO00o;)V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    return-void
.end method

.method private static synthetic lambda$addAudioSlice$0(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FD)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p1, p5, p6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioTotalDuration(D)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getMaxWaveValue()F

    move-result p0

    cmpl-float p0, p4, p0

    if-lez p0, :cond_0

    .line 4
    invoke-virtual {p1, p4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setMaxWaveValue(F)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$addAudioSlice$1(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;DLnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-static {p1, v0, p2}, Lo000Oo/OooOOO0;->OooO0oO(Ljava/io/File;Ljava/io/File;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lo00O/OooO0O0;

    invoke-direct {p2, p6}, Lo00O/OooO0O0;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p3, p4, p5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-direct {p0, p3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->addAudioSuccess(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 8
    invoke-interface {p6, p3}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;->OooO0Oo(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 9
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$addAudioSlice$2(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Ljava/lang/String;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;Ljava/lang/String;)V
    .locals 13

    move-object v8, p0

    move-object v6, p1

    move-object/from16 v7, p3

    .line 1
    new-instance v0, Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    invoke-static {}, Lo00Oo00/o000O00O;->OoooOoo()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lo00Oo00/o000O00O;->Ooooo00()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setPcmAudioFilePath(Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setWaves(Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getPcmAudioFilePath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lo00O/OooOO0;

    invoke-direct {v4, v1, p1}, Lo00O/OooOO0;-><init>(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o0(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Z)D

    move-result-wide v9

    .line 7
    iget-object v0, v8, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lo00O/OooO0OO;

    invoke-direct {v1, v7}, Lo00O/OooO0OO;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, v9, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f1100b3

    .line 8
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide v2, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v9, v2

    if-gez v0, :cond_1

    const v0, 0x7f110196

    .line 9
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    :cond_1
    const-wide v2, 0x4092d40000000000L    # 1205.0

    cmpl-double v0, v9, v2

    if-lez v0, :cond_2

    const v0, 0x7f110195

    .line 10
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_3

    .line 11
    iget-object v11, v8, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    new-instance v12, Lo00O/OooO0o;

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p4

    move-object v3, p2

    move-object v4, p1

    move-wide v5, v9

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lo00O/OooO0o;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;DLnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, v8, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    new-instance v1, Lo00O/OooO0O0;

    invoke-direct {v1, v7}, Lo00O/OooO0O0;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method private synthetic lambda$showOperateDialog$3(Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;Landroid/view/View;)V
    .locals 10

    .line 1
    sget-object v8, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 3
    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0;

    invoke-direct {v1, p0, p2, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getProgressValue()F

    move-result v2

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getMinValue()F

    move-result v3

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getMaxValue()F

    move-result v4

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getDefaultValue()F

    move-result v5

    .line 6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getDecimalCount()I

    move-result v6

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getToBrushValueTimes()F

    move-result v7

    move-object v9, p3

    .line 7
    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method

.method private play(JJZI)V
    .locals 18

    move-object/from16 v11, p0

    .line 1
    iget-boolean v9, v11, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->reverse:Z

    const v0, 0x49742400    # 1000000.0f

    if-eqz v9, :cond_0

    .line 2
    iget-object v1, v11, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mGifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    move-wide/from16 v12, p3

    long-to-float v2, v12

    div-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o00O(F)V

    move-wide/from16 v14, p1

    goto :goto_0

    :cond_0
    move-wide/from16 v12, p3

    .line 3
    iget-object v1, v11, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mGifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    move-wide/from16 v14, p1

    long-to-float v2, v14

    div-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o00O(F)V

    .line 4
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-nez p5, :cond_1

    .line 5
    sget-object v10, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;

    move-object v0, v7

    move-object/from16 v1, p0

    move v2, v9

    move-wide/from16 v3, v16

    move-wide/from16 v5, p1

    move-object v11, v7

    move-wide/from16 v7, p3

    invoke-direct/range {v0 .. v8}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;ZJJJ)V

    const-wide/16 v0, 0x10

    invoke-virtual {v10, v11, v0, v1}, Lo00Oo00/o00OOO0;->OooO0OO(Ljava/util/concurrent/Callable;J)V

    .line 6
    :cond_1
    sget-object v11, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v10, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;

    move-object v0, v10

    move-object/from16 v1, p0

    move v2, v9

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    move-object v12, v10

    move-wide/from16 v9, v16

    invoke-direct/range {v0 .. v10}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;ZJJZIJ)V

    invoke-virtual {v11, v12}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    return-void
.end method

.method private removeAudioSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private renderAudioSlice(Landroid/graphics/Canvas;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v3, v4

    int-to-float v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    .line 4
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v8

    double-to-float v8, v8

    float-to-double v8, v8

    .line 5
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v10

    add-double/2addr v10, v8

    double-to-float v10, v10

    float-to-double v10, v10

    .line 6
    iget-object v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    const/16 v13, 0xff

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    iget-object v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    iget-object v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    iget-object v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRecordingAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-nez v12, :cond_1

    iget-object v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1

    iget-boolean v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOnlyScroll:Z

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    const/16 v13, 0x4d

    .line 10
    :goto_0
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result v12

    cmpl-double v14, v10, v8

    if-lez v14, :cond_d

    add-float/2addr v4, v6

    float-to-double v14, v4

    move/from16 v16, v6

    float-to-double v5, v12

    mul-double/2addr v8, v5

    add-double/2addr v8, v14

    double-to-float v8, v8

    mul-double/2addr v5, v10

    add-double/2addr v14, v5

    double-to-float v5, v14

    .line 11
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getTrackIndex()I

    move-result v6

    sub-float v9, v5, v16

    const/high16 v10, -0x3cb80000    # -200.0f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_2

    sub-float v9, v8, v16

    add-int/lit16 v0, v0, 0xc8

    int-to-float v0, v0

    cmpl-float v0, v9, v0

    if-gtz v0, :cond_d

    :cond_2
    int-to-float v0, v6

    mul-float/2addr v0, v3

    .line 12
    iget v9, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChannelSpace:I

    int-to-float v9, v9

    add-float/2addr v9, v0

    const/4 v0, 0x1

    add-int/2addr v6, v0

    int-to-float v6, v6

    mul-float/2addr v6, v3

    add-float v3, v9, v6

    const/high16 v4, 0x40000000    # 2.0f

    div-float v10, v3, v4

    .line 13
    iget-object v11, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-ne v2, v11, :cond_8

    .line 14
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isAdded()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 15
    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectType:I

    if-ne v3, v0, :cond_d

    if-eqz p3, :cond_d

    .line 16
    iget-object v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v11, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceSelBgColor:I

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    iget-object v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v11, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtWidth:I

    int-to-float v12, v11

    sub-float v12, v8, v12

    iget v14, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtHeight:I

    int-to-float v15, v14

    sub-float v15, v9, v15

    int-to-float v11, v11

    add-float/2addr v11, v5

    int-to-float v14, v14

    add-float/2addr v14, v6

    invoke-virtual {v3, v12, v15, v11, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    iget-object v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v11, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCornerSize:I

    int-to-float v12, v11

    int-to-float v11, v11

    iget-object v14, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v12, v11, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20
    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragSelControllerType:I

    if-ne v3, v0, :cond_3

    .line 21
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPressColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    :goto_1
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtWidth:I

    int-to-float v11, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v11, v4

    sub-float v11, v8, v11

    iget v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectWidth:I

    int-to-float v14, v12

    div-float/2addr v14, v4

    sub-float/2addr v11, v14

    iget v14, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectHeight:I

    int-to-float v15, v14

    div-float/2addr v15, v4

    sub-float v15, v10, v15

    int-to-float v3, v3

    div-float/2addr v3, v4

    sub-float v3, v8, v3

    int-to-float v12, v12

    div-float/2addr v12, v4

    add-float/2addr v3, v12

    int-to-float v12, v14

    div-float/2addr v12, v4

    add-float/2addr v12, v10

    invoke-virtual {v0, v11, v15, v3, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectCornerSize:I

    int-to-float v11, v3

    int-to-float v3, v3

    iget-object v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v11, v3, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    iget v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragSelControllerType:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    .line 27
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPressColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 28
    :cond_4
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    :goto_2
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtWidth:I

    int-to-float v11, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v11, v4

    add-float/2addr v11, v5

    iget v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectWidth:I

    int-to-float v14, v12

    div-float/2addr v14, v4

    sub-float/2addr v11, v14

    iget v14, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectHeight:I

    int-to-float v15, v14

    div-float/2addr v15, v4

    sub-float v15, v10, v15

    int-to-float v3, v3

    div-float/2addr v3, v4

    add-float/2addr v3, v5

    int-to-float v12, v12

    div-float/2addr v12, v4

    add-float/2addr v3, v12

    int-to-float v12, v14

    div-float/2addr v12, v4

    add-float/2addr v10, v12

    invoke-virtual {v0, v11, v15, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectCornerSize:I

    int-to-float v4, v3

    int-to-float v3, v3

    iget-object v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v4, v3, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 32
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceBgColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mBlendModeSrc:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 35
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v0, v8, v9, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget-object v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 37
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 38
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sub-float v0, v5, v8

    .line 39
    invoke-direct {v7, v2, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getAudioNameLimit2AudioLength(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;F)Ljava/lang/String;

    .line 40
    :cond_5
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v8

    move v4, v9

    .line 42
    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->drawAudioSliceWave(Landroid/graphics/Canvas;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;FFFF)V

    goto/16 :goto_3

    .line 43
    :cond_6
    iget v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectType:I

    const/4 v10, 0x3

    if-ne v0, v10, :cond_d

    if-eqz p3, :cond_d

    .line 44
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceSelBgColor:I

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v0, v8, v9, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCornerSize:I

    int-to-float v11, v10

    int-to-float v10, v10

    iget-object v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v11, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 47
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragSelBgColor:I

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtHeight:I

    int-to-float v11, v10

    add-float/2addr v11, v8

    int-to-float v12, v10

    add-float/2addr v12, v9

    int-to-float v13, v10

    sub-float v13, v5, v13

    int-to-float v10, v10

    sub-float v10, v6, v10

    invoke-virtual {v0, v11, v12, v13, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCornerSize:I

    int-to-float v11, v10

    int-to-float v10, v10

    iget-object v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v11, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sub-float v0, v5, v8

    .line 51
    invoke-direct {v7, v2, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getAudioNameLimit2AudioLength(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;F)Ljava/lang/String;

    .line 52
    :cond_7
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewSliceDragHint:Ljava/lang/String;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTopMargin:F

    add-float/2addr v10, v6

    iget-object v11, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0, v8, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 53
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSlicePressIcon:Landroid/graphics/Bitmap;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIconRightMargin:F

    sub-float v10, v8, v10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v10, v11

    iget-object v11, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSlicePressIcon:Landroid/graphics/Bitmap;

    .line 54
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v3, v11

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v4, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    .line 55
    invoke-virtual {v1, v0, v10, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v8

    move v4, v9

    .line 56
    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->drawAudioSliceWave(Landroid/graphics/Canvas;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;FFFF)V

    goto/16 :goto_3

    .line 57
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 58
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceBgColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v0, v8, v9, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v3, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCornerSize:I

    int-to-float v4, v3

    int-to-float v3, v3

    iget-object v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v4, v3, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 62
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sub-float v0, v5, v8

    .line 63
    invoke-direct {v7, v2, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getAudioNameLimit2AudioLength(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;F)Ljava/lang/String;

    .line 64
    :cond_9
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 65
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v8

    move v4, v9

    .line 66
    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->drawAudioSliceWave(Landroid/graphics/Canvas;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;FFFF)V

    goto/16 :goto_3

    :cond_a
    if-eqz p3, :cond_d

    .line 67
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceSelBgColor:I

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v0, v8, v9, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCornerSize:I

    int-to-float v11, v10

    int-to-float v10, v10

    iget-object v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v11, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragSelBgColor:I

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtHeight:I

    int-to-float v11, v10

    add-float/2addr v11, v8

    int-to-float v12, v10

    add-float/2addr v12, v9

    int-to-float v13, v10

    sub-float v13, v5, v13

    int-to-float v10, v10

    sub-float v10, v6, v10

    invoke-virtual {v0, v11, v12, v13, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRectF:Landroid/graphics/RectF;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCornerSize:I

    int-to-float v11, v10

    int-to-float v10, v10

    iget-object v12, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v11, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 73
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sub-float v0, v5, v8

    .line 74
    invoke-direct {v7, v2, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getAudioNameLimit2AudioLength(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;F)Ljava/lang/String;

    .line 75
    :cond_b
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRecordingAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-eq v2, v0, :cond_c

    .line 76
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewSliceDragHint:Ljava/lang/String;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTopMargin:F

    add-float/2addr v10, v6

    iget-object v11, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0, v8, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    iget-object v0, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    iget v10, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIconRightMargin:F

    sub-float v10, v8, v10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v10, v11

    iget-object v11, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    .line 78
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v3, v11

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v4, v7, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    .line 79
    invoke-virtual {v1, v0, v10, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v8

    move v4, v9

    .line 80
    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->drawAudioSliceWave(Landroid/graphics/Canvas;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;FFFF)V

    :cond_d
    :goto_3
    return-void
.end method

.method private renderSeparateLine(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x40c00000    # 6.0f

    div-float/2addr v1, v2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x6

    if-ge v3, v4, :cond_0

    .line 4
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHoriLinePts:[F

    mul-int/lit8 v5, v3, 0x4

    int-to-float v6, v2

    aput v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    int-to-float v7, v3

    mul-float/2addr v7, v1

    .line 5
    aput v7, v4, v6

    add-int/lit8 v6, v5, 0x2

    add-int v8, v0, v2

    int-to-float v8, v8

    .line 6
    aput v8, v4, v6

    add-int/lit8 v5, v5, 0x3

    .line 7
    aput v7, v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHoriLineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHoriLinePts:[F

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    return-void
.end method

.method private setUiParams()V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePaint:Landroid/graphics/Paint;

    .line 6
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePaint:Landroid/graphics/Paint;

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040153

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePaint:Landroid/graphics/Paint;

    .line 10
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040638

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mWaveDashLinePaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x2

    new-array v5, v3, [F

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    aput v6, v5, v7

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    int-to-float v8, v8

    aput v8, v5, v1

    const/4 v8, 0x0

    invoke-direct {v2, v5, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 14
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTextPaint:Landroid/text/TextPaint;

    .line 15
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 16
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameTextPaint:Landroid/text/TextPaint;

    .line 17
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 18
    invoke-static {v0}, LOooOOO/OooO;->OooO0o(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40a00000    # 5.0f

    .line 19
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTopMargin:F

    .line 20
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 21
    invoke-static {v0}, LOooOOO/OooO;->OooO0o(F)I

    move-result v0

    int-to-float v0, v0

    .line 22
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameTopMargin:F

    .line 23
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 24
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameLeftMargin:F

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f040349

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 26
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragHintTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 27
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioNameTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f040293

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceBgColor:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f040294

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceSelBgColor:I

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f040297

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewAudioBgColor:I

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f040296

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectColor:I

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPressColor:I

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f04003f

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHoriLineColor:I

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f040295

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragSelBgColor:I

    .line 35
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioSliceBgColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCornerSize:I

    const/high16 v0, 0x41c00000    # 24.0f

    .line 37
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChannelSpace:I

    const/high16 v0, 0x41b00000    # 22.0f

    .line 38
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtWidth:I

    const v2, 0x3ecccccd    # 0.4f

    .line 39
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtHeight:I

    const/high16 v2, 0x40400000    # 3.0f

    .line 40
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectWidth:I

    const/high16 v2, 0x41800000    # 16.0f

    .line 41
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectHeight:I

    const v2, 0x3faa3d71    # 1.33f

    .line 42
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelBgExtInRectCornerSize:I

    .line 43
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveIconPadding:I

    const/high16 v1, 0x42480000    # 50.0f

    .line 44
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveIconOutsideDist:I

    const/16 v1, 0x18

    new-array v1, v1, [F

    .line 45
    iput-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHoriLinePts:[F

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040481

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 47
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mBlendModeSrc:Landroid/graphics/PorterDuffXfermode;

    const v2, 0x7f1100b2

    .line 48
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewSliceDragHint:Ljava/lang/String;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e009f

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    .line 50
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 51
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 52
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 53
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 54
    iget-object v5, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v1, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 55
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v7, v7, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v6, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v4, v1, v8, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 56
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    iget v6, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPressColor:I

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 58
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v7, v7, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v8, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 59
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 60
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 61
    iput-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    .line 62
    iput-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSlicePressIcon:Landroid/graphics/Bitmap;

    const/high16 v0, 0x41000000    # 8.0f

    .line 63
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIconRightMargin:F

    return-void
.end method

.method private showOperateDialog(II)V
    .locals 21

    move-object/from16 v10, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0133

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900dc

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    const v3, 0x7f0900ec

    .line 4
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 5
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/4 v5, -0x2

    invoke-direct {v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x4

    .line 6
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f090b08

    .line 7
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 8
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0900eb

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    const/high16 v5, 0x41300000    # 11.0f

    .line 10
    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setTitleTvSize(F)V

    const v5, 0x7f1100ba

    .line 11
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v13

    sget-object v18, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    new-instance v5, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO;

    invoke-direct {v5, v10}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v19, 0x3c23d70a    # 0.01f

    move-object v11, v1

    move-object/from16 v20, v5

    invoke-virtual/range {v11 .. v20}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 13
    new-instance v6, Lo00O/OooOO0O;

    invoke-direct {v6, v10, v5}, Lo00O/OooOO0O;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-virtual {v1, v6}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setViewClickListner(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;)V

    .line 14
    iget-object v5, v10, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getVolume()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setProgressFromBrushValue(F)V

    const v1, 0x7f0900ea

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f0900e6

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v1, 0x7f0900d3

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v1, 0x7f0900e5

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v1, 0x7f0900d4

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    .line 20
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const/4 v6, 0x2

    new-array v6, v6, [I

    .line 23
    invoke-virtual {v10, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 24
    aget v7, v6, v2

    add-int v7, p1, v7

    const/4 v8, 0x1

    .line 25
    aget v6, v6, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int/2addr v6, v9

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v9

    add-int v9, v9, p2

    int-to-float v9, v9

    iget v8, v10, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    mul-float/2addr v9, v8

    add-float/2addr v6, v9

    float-to-int v6, v6

    .line 26
    new-instance v8, Lo00Oo0o/o00oO0o$OooO0OO;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lo00Oo0o/o00oO0o$OooO0OO;-><init>(Landroid/content/Context;)V

    .line 27
    invoke-virtual {v8, v0}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oO(Landroid/view/View;)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0O0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    .line 29
    invoke-virtual {v0, v1, v5}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oo(II)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    invoke-virtual {v0, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0Oo(F)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0o0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0o(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0OO(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO00o()Lo00Oo0o/o00oO0o;

    move-result-object v0

    int-to-float v2, v7

    int-to-float v1, v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    sub-float/2addr v2, v1

    iget v1, v10, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    sub-int/2addr v6, v5

    const v2, 0x800033

    .line 35
    invoke-virtual {v0, v10, v2, v1, v6}, Lo00Oo0o/o00oO0o;->OooOo0(Landroid/view/View;III)Lo00Oo0o/o00oO0o;

    move-result-object v6

    .line 36
    new-instance v9, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v5, v12

    move-object v7, v13

    move-object v8, v14

    move-object v10, v9

    move-object v9, v15

    invoke-direct/range {v0 .. v9}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOO0O;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lo00Oo0o/o00oO0o;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 37
    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    invoke-virtual {v12, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    invoke-virtual {v13, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    invoke-virtual {v14, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    invoke-virtual {v15, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public addAudioSlice(Ljava/lang/String;Ljava/lang/String;DLnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 16

    move-object/from16 v6, p0

    const-wide/16 v0, 0x0

    cmpl-double v2, p3, v0

    const/4 v3, 0x0

    if-lez v2, :cond_2

    .line 1
    iget-object v2, v6, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 2
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v5

    if-le v5, v3, :cond_0

    .line 3
    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const-string v2, ""

    move-object/from16 v4, p1

    goto :goto_1

    .line 4
    :cond_2
    new-instance v2, Ljava/io/File;

    move-object/from16 v4, p1

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Rg=="

    .line 5
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    .line 6
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    move-object v15, v2

    move v7, v3

    .line 7
    new-instance v2, Ljava/io/File;

    move-object/from16 v5, p2

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    .line 8
    iget v2, v6, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mStartRecordTime:F

    float-to-double v8, v2

    iget-object v13, v6, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioWaves:Ljava/util/ArrayList;

    iget v14, v6, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mMaxWaveValue:F

    move-wide/from16 v10, p3

    invoke-static/range {v7 .. v15}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->create(IDDLjava/lang/String;Ljava/util/ArrayList;FLjava/lang/String;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v7

    const/4 v2, 0x0

    .line 9
    iput-object v2, v6, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioWaves:Ljava/util/ArrayList;

    cmpg-double v0, p3, v0

    if-gtz v0, :cond_4

    .line 10
    invoke-interface/range {p5 .. p5}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;->OooO0OO()V

    .line 11
    new-instance v8, Ljava/lang/Thread;

    new-instance v9, Lo00O/OooO;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v7

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lo00O/OooO;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Ljava/lang/String;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    goto :goto_2

    .line 13
    :cond_4
    iget-object v0, v6, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, v6, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-direct {v6, v7}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->addAudioSuccess(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    move-object/from16 v0, p5

    .line 16
    invoke-interface {v0, v7}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;->OooO0Oo(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :goto_2
    return-object v7
.end method

.method public canRedo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canUndo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public checkIfClickAudio(FFI)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public checkIfDragDurationController(FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public checkIfOutsideOfRemoveIcon(FF)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40c00000    # 6.0f

    div-float/2addr v2, v3

    int-to-float v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    .line 5
    iget-object v6, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 6
    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v7

    double-to-float v7, v7

    float-to-double v7, v7

    .line 7
    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v9

    add-double/2addr v9, v7

    double-to-float v9, v9

    float-to-double v9, v9

    .line 8
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result v11

    cmpl-double v12, v9, v7

    if-lez v12, :cond_2

    add-float/2addr v3, v5

    float-to-double v12, v3

    float-to-double v14, v11

    mul-double/2addr v7, v14

    add-double/2addr v7, v12

    double-to-float v3, v7

    mul-double/2addr v14, v9

    add-double/2addr v12, v14

    double-to-float v7, v12

    .line 9
    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getTrackIndex()I

    move-result v6

    sub-float/2addr v7, v5

    const/high16 v8, -0x3cb80000    # -200.0f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_1

    sub-float v7, v3, v5

    add-int/lit16 v1, v1, 0xc8

    int-to-float v1, v1

    cmpl-float v1, v7, v1

    if-gtz v1, :cond_2

    :cond_1
    int-to-float v1, v6

    mul-float/2addr v1, v2

    .line 10
    iget v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChannelSpace:I

    int-to-float v7, v7

    add-float/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    int-to-float v6, v6

    mul-float/2addr v6, v2

    .line 11
    iget v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveIconOutsideDist:I

    int-to-float v2, v2

    sub-float/2addr v3, v5

    .line 12
    iget v5, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIconRightMargin:F

    sub-float/2addr v3, v5

    iget-object v5, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    sub-float/2addr v3, v2

    add-float/2addr v1, v6

    .line 13
    iget-object v5, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    div-float/2addr v1, v4

    sub-float/2addr v1, v2

    .line 14
    new-instance v5, Landroid/graphics/RectF;

    iget-object v6, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v3

    mul-float/2addr v2, v4

    add-float/2addr v6, v2

    iget-object v4, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRemoveNewSliceIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v1

    add-float/2addr v4, v2

    invoke-direct {v5, v3, v1, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v1, p1

    move/from16 v2, p2

    .line 15
    invoke-virtual {v5, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public checkIfTouchNewAudioSliceRemoveIcon(FF)Z
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->checkIfClickAudio(FFI)Z

    move-result p1

    return p1
.end method

.method public copyAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setAudioDataChanged()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 4
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v4

    if-le v4, v2, :cond_1

    .line 5
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result v3

    div-float/2addr p1, v3

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v3, p1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2, v3, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->copy(ID)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    .line 8
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mNewTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v2, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    invoke-direct {v2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;-><init>()V

    .line 11
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v2, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->setOldSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 12
    invoke-virtual {v2, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->setNewSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 13
    iput-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCopyAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    .line 14
    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->addAudioSuccess(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 15
    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectType:I

    .line 16
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 17
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p1
.end method

.method public deleteAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setAudioDataChanged()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->removeAudioSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V

    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    new-instance p2, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$DeleteAction;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {p2, v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$DeleteAction;-><init>(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    invoke-virtual {p1, p2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO00o(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$DeleteAction;)V

    :cond_1
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectType:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public dragPlay(F)V
    .locals 13

    .line 1
    invoke-static {}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0oo()I

    move-result v0

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    const v2, 0x482c4400    # 176400.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 3
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mLastPlayScrollX:F

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v0, v0

    cmpl-float v2, v2, v0

    if-ltz v2, :cond_1

    .line 4
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mLastPlayScrollX:F

    sub-float/2addr v2, p1

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    add-float/2addr v0, p1

    .line 5
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mLastPlayScrollX:F

    goto :goto_0

    :cond_0
    sub-float v0, p1, v0

    .line 6
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mLastPlayScrollX:F

    :goto_0
    div-float v0, p1, v1

    .line 7
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v2, 0x49742400    # 1000000.0f

    mul-float/2addr v0, v2

    float-to-long v4, v0

    .line 8
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mLastPlayScrollX:F

    sub-float/2addr v0, p1

    add-float/2addr p1, v0

    div-float/2addr p1, v1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p1, v2

    float-to-long v0, p1

    .line 9
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    .line 10
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v6, p0

    .line 11
    invoke-direct/range {v6 .. v12}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->play(JJZI)V

    :cond_1
    return-void
.end method

.method public endPlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPlayHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioMixer:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0o()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioMixer:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOOO0()V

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
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCurrentTime()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public getStartRecordTime()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mStartRecordTime:F

    return v0
.end method

.method public gifAudioMixGetAudioTrackSlices()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    return-object v0
.end method

.method public importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mStartRecordTime:F

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    .line 2
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->addAudioSlice(Ljava/lang/String;Ljava/lang/String;DLnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    return-object p1
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRecordingAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOverlayViewMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "HxoEFB0Y"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOverlayViewMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOverlayViewMap:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 6
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->endPlay()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mMusicPlay:Lnet/huanci/hsj/paint/anim/utils/MusicPlay;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/utils/MusicPlay;->stopTrack()V

    :cond_1
    return-void
.end method

.method public onDragAudio(FFZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragAudioOffsetX:F

    .line 2
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragAudioOffsetY:F

    :cond_0
    if-eqz p3, :cond_1

    .line 3
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragType:I

    if-nez p1, :cond_2

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {p0, p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->addOrUpdateOverlayView(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    :cond_2
    return-void
.end method

.method public onDragAudioEnd()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v2, v4

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    sub-float v5, v1, v4

    .line 4
    iget-object v6, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v6

    double-to-float v6, v6

    float-to-double v6, v6

    .line 5
    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v8}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v8

    add-double/2addr v8, v6

    double-to-float v8, v8

    float-to-double v8, v8

    .line 6
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result v10

    cmpl-double v8, v8, v6

    const/4 v9, 0x0

    const/4 v13, 0x0

    if-lez v8, :cond_c

    add-float/2addr v5, v4

    float-to-double v4, v5

    float-to-double v14, v10

    mul-double/2addr v6, v14

    add-double/2addr v4, v6

    double-to-float v4, v4

    .line 7
    iget-object v5, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v5}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getTrackIndex()I

    move-result v5

    .line 8
    iget v6, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragAudioOffsetX:F

    add-float/2addr v6, v4

    float-to-double v6, v6

    iget-wide v11, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSeconds:D

    mul-double/2addr v11, v14

    add-double/2addr v6, v11

    float-to-double v11, v1

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v1, v6

    sub-float/2addr v1, v4

    div-float/2addr v1, v10

    .line 9
    iget-object v4, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v6

    float-to-double v11, v1

    add-double/2addr v6, v11

    .line 10
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v11

    add-double/2addr v11, v6

    .line 11
    iget v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragAudioOffsetY:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v5, v1

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 12
    new-instance v2, Landroid/graphics/RectF;

    double-to-float v4, v6

    double-to-float v5, v11

    invoke-direct {v2, v4, v9, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 13
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 14
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 15
    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v11, v13

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 16
    iget-object v14, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-eq v12, v14, :cond_0

    .line 17
    invoke-virtual {v12}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getTrackIndex()I

    move-result v14

    if-ne v1, v14, :cond_0

    .line 18
    invoke-virtual {v12}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v14

    .line 19
    invoke-virtual {v12}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v16

    move-object/from16 v18, v4

    add-double v3, v14, v16

    double-to-float v14, v14

    double-to-float v3, v3

    move-object/from16 v4, v18

    const/high16 v12, 0x3f800000    # 1.0f

    .line 20
    invoke-virtual {v4, v14, v9, v3, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 22
    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    add-int/lit8 v11, v11, 0x1

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-lez v11, :cond_7

    if-ne v11, v3, :cond_6

    .line 23
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v8

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v10

    cmpg-float v8, v8, v11

    if-gez v8, :cond_6

    .line 24
    iget v8, v2, Landroid/graphics/RectF;->right:F

    iget v10, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v8, v8, v10

    if-lez v8, :cond_2

    .line 25
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-double v10, v5

    add-double/2addr v6, v10

    const-wide/16 v10, 0x0

    cmpl-double v5, v6, v10

    if-lez v5, :cond_3

    :goto_1
    move v5, v13

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x0

    .line 26
    iget v8, v2, Landroid/graphics/RectF;->left:F

    iget v14, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v8, v8, v14

    if-gez v8, :cond_3

    .line 27
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-double v14, v5

    sub-double/2addr v6, v14

    cmpl-double v5, v6, v10

    if-lez v5, :cond_3

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_2
    if-nez v5, :cond_8

    .line 28
    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v8}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v10

    add-double/2addr v10, v6

    double-to-float v8, v6

    double-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    .line 29
    invoke-virtual {v2, v8, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 31
    iget-object v11, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-eq v10, v11, :cond_5

    invoke-virtual {v10}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getTrackIndex()I

    move-result v11

    if-ne v1, v11, :cond_5

    .line 32
    invoke-virtual {v10}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v14

    .line 33
    invoke-virtual {v10}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v10

    add-double/2addr v10, v14

    double-to-float v14, v14

    double-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    .line 34
    invoke-virtual {v4, v14, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_5
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    :goto_4
    move v5, v3

    goto :goto_5

    :cond_7
    move v5, v13

    :cond_8
    :goto_5
    if-eqz v5, :cond_9

    const-string v1, "juTKlufnhc39j87E"

    .line 36
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 37
    :cond_9
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 38
    new-instance v2, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;

    invoke-direct {v2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;-><init>()V

    .line 39
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v2, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->setOldSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 40
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->setOldStartTime(D)V

    .line 41
    invoke-virtual {v2, v6, v7}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->setNewStartTime(D)V

    .line 42
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getTrackIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->setOldTrackIndex(I)V

    .line 43
    invoke-virtual {v2, v1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$MoveAction;->setNewTrackIndex(I)V

    .line 44
    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    invoke-virtual {v3, v2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V

    .line 45
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v2, v6, v7}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 46
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v2, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    goto :goto_6

    .line 47
    :cond_a
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v2, v6, v7}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 48
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v2, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 49
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v2, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAdded(Z)V

    .line 50
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCopyAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    if-eqz v2, :cond_b

    .line 51
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 52
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCopyAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setTrackIndex(I)V

    .line 53
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCopyAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAdded(Z)V

    .line 54
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCopyAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    invoke-virtual {v1, v2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V

    goto :goto_6

    .line 55
    :cond_b
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    new-instance v2, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;

    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {v2, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AddAction;-><init>(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V

    .line 56
    :cond_c
    :goto_6
    iput v13, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectType:I

    .line 57
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-direct {v0, v1, v13}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->removeAudioSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V

    const/4 v1, 0x0

    .line 58
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 59
    iput v9, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragAudioOffsetX:F

    .line 60
    iput v9, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragAudioOffsetY:F

    .line 61
    iput-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCopyAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    const-wide/16 v1, 0x0

    .line 62
    iput-wide v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSeconds:D

    .line 63
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onEndAutoDragAudio()V

    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDragDurationController(FZ)V
    .locals 21

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    .line 1
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result v1

    div-float v1, p1, v1

    iput v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragDurationControllerSeconds:F

    .line 2
    :cond_0
    iget-wide v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSliceStartWhenDrag:D

    .line 3
    iget-wide v3, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSliceAudioStartWhenDrag:D

    .line 4
    iget-wide v5, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSliceDurationWhenDrag:D

    .line 5
    iget v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragDurationControllerSeconds:F

    float-to-double v7, v7

    iget-wide v9, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSeconds:D

    add-double/2addr v7, v9

    .line 6
    iget-object v9, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v9}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioTotalDuration()D

    move-result-wide v9

    .line 7
    iget v11, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragSelControllerType:I

    const/4 v12, 0x1

    const-wide v13, 0x3fa99999a0000000L    # 0.05000000074505806

    if-ne v11, v12, :cond_6

    add-double/2addr v1, v7

    sub-double/2addr v5, v7

    cmpg-double v7, v5, v13

    const-wide/16 v15, 0x0

    if-gez v7, :cond_1

    sub-double v5, v13, v5

    sub-double/2addr v1, v5

    move-wide/from16 v17, v1

    move-wide/from16 v19, v13

    goto :goto_0

    :cond_1
    cmpg-double v7, v1, v15

    if-gez v7, :cond_2

    add-double v13, v5, v1

    move-wide/from16 v19, v13

    move-wide/from16 v17, v15

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v1

    move-wide/from16 v19, v5

    .line 8
    :goto_0
    iget-wide v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSliceStartWhenDrag:D

    sub-double v1, v17, v1

    add-double/2addr v3, v1

    :goto_1
    cmpg-double v1, v3, v15

    if-ltz v1, :cond_4

    cmpl-double v2, v3, v9

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move-wide/from16 v1, v17

    move-wide/from16 v5, v19

    goto :goto_3

    :cond_4
    :goto_2
    if-gez v1, :cond_5

    add-double/2addr v3, v9

    goto :goto_1

    :cond_5
    sub-double/2addr v3, v9

    goto :goto_1

    :cond_6
    const/4 v9, 0x2

    if-ne v11, v9, :cond_7

    add-double/2addr v5, v7

    cmpg-double v7, v5, v13

    if-gez v7, :cond_7

    move-wide v5, v13

    .line 9
    :cond_7
    :goto_3
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v7}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getTrackIndex()I

    move-result v7

    add-double v8, v1, v5

    .line 10
    iget-object v10, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 11
    iget-object v13, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-eq v11, v13, :cond_8

    .line 12
    invoke-virtual {v11}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v13

    .line 13
    invoke-virtual {v11}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v15

    add-double/2addr v15, v13

    .line 14
    invoke-virtual {v11}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getTrackIndex()I

    move-result v11

    if-ne v7, v11, :cond_8

    cmpl-double v11, v1, v13

    if-lez v11, :cond_9

    cmpg-double v11, v1, v15

    if-ltz v11, :cond_b

    :cond_9
    cmpl-double v11, v8, v13

    if-lez v11, :cond_a

    cmpg-double v11, v8, v15

    if-ltz v11, :cond_b

    :cond_a
    cmpg-double v11, v1, v13

    if-gez v11, :cond_8

    cmpl-double v11, v8, v15

    if-lez v11, :cond_8

    .line 15
    :cond_b
    iget v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragSelControllerType:I

    if-ne v7, v12, :cond_c

    sub-double v1, v15, v1

    sub-double/2addr v5, v1

    move-wide v1, v15

    goto :goto_4

    :cond_c
    sub-double/2addr v8, v13

    sub-double/2addr v5, v8

    .line 16
    :cond_d
    :goto_4
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v7, v1, v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setStartTime(D)V

    .line 17
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v7, v3, v4}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioStartTime(D)V

    .line 18
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v7, v5, v6}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 19
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChangeSizeAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    if-nez v7, :cond_e

    .line 20
    new-instance v7, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    invoke-direct {v7}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;-><init>()V

    iput-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChangeSizeAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    .line 21
    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v7, v8}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->setOldSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 22
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChangeSizeAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    iget-wide v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSliceStartWhenDrag:D

    invoke-virtual {v7, v8, v9}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->setOldStartTime(D)V

    .line 23
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChangeSizeAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    iget-wide v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSliceAudioStartWhenDrag:D

    invoke-virtual {v7, v8, v9}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->setOldAudioStartTime(D)V

    .line 24
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChangeSizeAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    iget-wide v8, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSliceDurationWhenDrag:D

    invoke-virtual {v7, v8, v9}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->setOldDuration(D)V

    .line 25
    :cond_e
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChangeSizeAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    invoke-virtual {v7, v1, v2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->setNewStartTime(D)V

    .line 26
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChangeSizeAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    invoke-virtual {v1, v3, v4}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->setNewAudioStartTime(D)V

    .line 27
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChangeSizeAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    invoke-virtual {v1, v5, v6}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;->setNewDuration(D)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDragDurationControllerEnd()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mDragSelControllerType:I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSeconds:D

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->onEndAutoDragDurationController()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChangeSizeAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    invoke-virtual {v1, v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mChangeSizeAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ChangeSizeAction;

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onEndAutoDragAudio()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragType:I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragScrollPixelDecimal:D

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onEndAutoDragDurationController()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragType:I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragScrollPixelDecimal:D

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onStartAutoDragAudio(ZF)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragType:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    .line 2
    :goto_1
    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragType:I

    .line 3
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSpeed:F

    if-nez v0, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragAudioR:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onStartAutoDragDurationController(ZF)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragType:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    .line 2
    :goto_1
    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragType:I

    .line 3
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragSpeed:F

    if-nez v0, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAutoDragDurationControllerR:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onTouchNewAudioSliceRemoveIconEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->removeAudioSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 4
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mCopyAction:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$CopyAction;

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectType:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onUiModeChange()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setUiParams()V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public readyPlay(DF)V
    .locals 6

    .line 1
    iput p3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mLastPlayScrollX:F

    .line 2
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioMixer:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    invoke-virtual {p3}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO()Z

    move-result p3

    if-nez p3, :cond_1

    .line 3
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioMixer:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v1, v2}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooO0Oo(Ljava/util/ArrayList;Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0OO;Z)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 7
    new-instance v3, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;

    invoke-direct {v3}, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;-><init>()V

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v4

    iput-wide v4, v3, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO00o:D

    .line 9
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getPcmAudioFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0o:Ljava/io/File;

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v4

    iput-wide v4, v3, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0O0:D

    .line 11
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioTotalDuration()D

    move-result-wide v4

    iput-wide v4, v3, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0OO:D

    .line 12
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v4

    iput-wide v4, v3, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0Oo:D

    .line 13
    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getVolume()D

    move-result-wide v4

    iput-wide v4, v3, Lnet/huanci/hsj/paint/anim/audio/OooO00o$OooO0o;->OooO0o0:D

    .line 14
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioMixer:Lnet/huanci/hsj/paint/anim/audio/OooO00o;

    invoke-virtual {v0, p3, v1, p1, p2}, Lnet/huanci/hsj/paint/anim/audio/OooO00o;->OooOO0o(Ljava/util/ArrayList;Ljava/io/File;D)V

    :cond_1
    return-void
.end method

.method public recordFailed()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRecordingAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public recordSuccess()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRecordingAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public redo(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0o(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)V

    return-void
.end method

.method public releaseCacheAudio()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->endPlay()V

    return-void
.end method

.method public scale(FI)I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    mul-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return p2
.end method

.method public scaleBegin()V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScale:F

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScaleBeginScale:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mScaleBeginScrollX:F

    return-void
.end method

.method public separateAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;D)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            "D)",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->setAudioDataChanged()V

    .line 3
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v3

    add-double/2addr v3, v1

    const-wide v5, 0x3fa99999a0000000L    # 0.05000000074505806

    add-double/2addr v1, v5

    cmpl-double p1, p2, v1

    if-lez p1, :cond_3

    sub-double/2addr v3, v5

    cmpg-double p1, p2, v3

    if-gez p1, :cond_3

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 7
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v4

    if-le v4, v2, :cond_1

    .line 8
    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v2

    goto :goto_0

    .line 9
    :cond_2
    new-instance p1, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;

    invoke-direct {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;-><init>()V

    .line 10
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {p1, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->setOldSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 11
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setOldDuration(D)V

    .line 12
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setOldStartTime(D)V

    .line 13
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setOldAudioStartTime(D)V

    .line 14
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2, p2, p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->clip(ID)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->setNewSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)V

    .line 16
    invoke-virtual {p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setNewDuration(D)V

    .line 17
    invoke-virtual {p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getStartTime()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setNewStartTime(D)V

    .line 18
    invoke-virtual {p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioStartTime()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setNewAudioStartTime(D)V

    .line 19
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v2

    invoke-virtual {p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-virtual {p3, v2, v3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 21
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getDuration()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$ClipAction;->setOldDurationClipped(D)V

    .line 22
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    invoke-virtual {p3, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0O0(Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;)V

    .line 23
    iput v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectType:I

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mSelectTrackSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    const p1, 0x7f1100b1

    .line 28
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public setAudioDataChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO()V

    return-void
.end method

.method public setAudioTrackSlices(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooOO0o(Ljava/util/ArrayList;)V

    return-void
.end method

.method public setGifAudioChangeViewEventListener(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->gifAudioChangeViewEventListener:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    return-void
.end method

.method public setGifMakeData(Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mGifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    return-void
.end method

.method public setOneSecondWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOneSecondWidth:F

    return-void
.end method

.method public setOnlyScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOnlyScroll:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPaintView(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooOO0(Lnet/huanci/paintlib/views/PaintView;)V

    return-void
.end method

.method public setPlayMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPlayMode:I

    return-void
.end method

.method public setSaveDataPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooOO0O(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startPreviewGif(ZI)Z
    .locals 13

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->playPeriodStartTime:F

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->playPeriodEndTime:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mPlayMode:I

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->endPlay()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    iget v4, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mOneSecondWidth:F

    float-to-double v4, v4

    div-double/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->readyPlay(DF)V

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    .line 6
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->playPeriodStartTime:F

    const v3, 0x49742400    # 1000000.0f

    mul-float/2addr v2, v3

    float-to-long v4, v2

    .line 7
    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->playPeriodEndTime:F

    mul-float/2addr v2, v3

    float-to-long v9, v2

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mGifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO00()F

    move-result p1

    mul-float/2addr p1, v3

    float-to-long v2, p1

    long-to-float p1, v2

    .line 9
    iget v6, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->playPeriodStartTime:F

    cmpl-float p1, p1, v6

    if-ltz p1, :cond_1

    cmp-long p1, v2, v9

    if-gez p1, :cond_1

    move-wide v7, v2

    goto :goto_0

    :cond_1
    move v1, v0

    move-wide v7, v4

    :goto_0
    const/4 v11, 0x0

    move-object v6, p0

    move v12, p2

    .line 10
    invoke-direct/range {v6 .. v12}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->play(JJZI)V

    return v1
.end method

.method public startRecording()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioWaves:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mMaxWaveValue:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getOneSecondWidth()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mStartRecordTime:F

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioTrackSlices:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v3

    if-le v3, v1, :cond_0

    .line 6
    invoke-virtual {v2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getIndex()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 7
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mStartRecordTime:F

    float-to-double v3, v0

    const-wide/16 v5, 0x0

    iget-object v8, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioWaves:Ljava/util/ArrayList;

    iget v9, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mMaxWaveValue:F

    const-string v7, ""

    const-string v10, ""

    invoke-static/range {v2 .. v10}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->create(IDDLjava/lang/String;Ljava/util/ArrayList;FLjava/lang/String;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRecordingAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    return-object v0
.end method

.method public stopAudio()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->endPlay()V

    return-void
.end method

.method public undo(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mActionManager:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooOOOO(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)V

    return-void
.end method

.method public updateAudioWave(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mAudioWaves:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mMaxWaveValue:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    .line 3
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mMaxWaveValue:F

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRecordingAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {p1, p2}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setMaxWaveValue(F)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRecordingAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    float-to-double p2, p3

    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setDuration(D)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->mRecordingAudioSlice:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->setAudioTotalDuration(D)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public updatePlayTimePeriod(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->playPeriodStartTime:F

    .line 2
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->playPeriodEndTime:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->reverse:Z

    return-void
.end method
