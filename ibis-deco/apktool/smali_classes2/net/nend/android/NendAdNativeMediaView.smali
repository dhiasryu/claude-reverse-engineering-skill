.class public Lnet/nend/android/NendAdNativeMediaView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final FULLSCREEN_MEDIA_PROCESS_COMPLETION:I = 0xc

.field public static final FULLSCREEN_MEDIA_PROCESS_ERROR:I = 0xd

.field public static final FULLSCREEN_MEDIA_PROCESS_PROGRESS:I = 0xb

.field public static final FULLSCREEN_RESULT_CLICK_AD:I = 0x2

.field public static final FULLSCREEN_RESULT_CLICK_INFORMATION:I = 0x3

.field public static final FULLSCREEN_RESULT_FINISH:I = 0x1

.field public static final RESULT_CLICK_URL:Ljava/lang/String; = "click_url"

.field public static final RESULT_CURRENT_MSEC:Ljava/lang/String; = "msec"

.field public static final RESULT_ERROR_CODE:Ljava/lang/String; = "errorCode"

.field public static final RESULT_ERROR_MESSAGE:Ljava/lang/String; = "errorMessage"

.field public static final RESULT_IS_COMPLETION:Ljava/lang/String; = "isCompletion"

.field public static final RESULT_REMAIN_MSEC:Ljava/lang/String; = "remainingMsec"

.field public static final RESULT_TOTAL_MSEC:Ljava/lang/String; = "totalMsec"


# instance fields
.field a:Z
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field b:Lnet/nend/android/internal/utilities/video/f;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private c:Landroid/content/Context;

.field private d:Lnet/nend/android/NendAdNativeVideo;

.field private e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/view/View;

.field private h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:F

.field private m:F

.field private n:Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

.field private o:Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

.field private p:Lnet/nend/android/NendAdNativeMediaViewListener;

.field private q:Landroid/view/View$OnClickListener;

.field private r:Landroid/view/View$OnClickListener;

.field private s:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

.field private t:Landroid/view/View$OnClickListener;

.field private u:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private v:Landroid/os/ResultReceiver;

.field private w:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/NendAdNativeMediaView;->h:Z

    .line 3
    iput v0, p0, Lnet/nend/android/NendAdNativeMediaView;->i:I

    .line 4
    iput v0, p0, Lnet/nend/android/NendAdNativeMediaView;->j:I

    .line 5
    iput-boolean v0, p0, Lnet/nend/android/NendAdNativeMediaView;->a:Z

    .line 6
    new-instance v0, Lnet/nend/android/NendAdNativeMediaView$6;

    invoke-direct {v0, p0}, Lnet/nend/android/NendAdNativeMediaView$6;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->q:Landroid/view/View$OnClickListener;

    .line 7
    new-instance v0, Lnet/nend/android/NendAdNativeMediaView$7;

    invoke-direct {v0, p0}, Lnet/nend/android/NendAdNativeMediaView$7;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->r:Landroid/view/View$OnClickListener;

    .line 8
    new-instance v0, Lnet/nend/android/NendAdNativeMediaView$8;

    invoke-direct {v0, p0}, Lnet/nend/android/NendAdNativeMediaView$8;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->s:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    .line 9
    new-instance v0, Lnet/nend/android/NendAdNativeMediaView$9;

    invoke-direct {v0, p0}, Lnet/nend/android/NendAdNativeMediaView$9;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->t:Landroid/view/View$OnClickListener;

    .line 10
    new-instance v0, Lnet/nend/android/NendAdNativeMediaView$11;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lnet/nend/android/NendAdNativeMediaView$11;-><init>(Lnet/nend/android/NendAdNativeMediaView;Landroid/os/Handler;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->v:Landroid/os/ResultReceiver;

    .line 11
    new-instance v0, Lnet/nend/android/NendAdNativeMediaView$2;

    invoke-direct {v0, p0}, Lnet/nend/android/NendAdNativeMediaView$2;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->w:Landroid/content/BroadcastReceiver;

    .line 12
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeMediaView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    iput-boolean v0, p0, Lnet/nend/android/NendAdNativeMediaView;->h:Z

    .line 15
    iput v0, p0, Lnet/nend/android/NendAdNativeMediaView;->i:I

    .line 16
    iput v0, p0, Lnet/nend/android/NendAdNativeMediaView;->j:I

    .line 17
    iput-boolean v0, p0, Lnet/nend/android/NendAdNativeMediaView;->a:Z

    .line 18
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$6;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$6;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->q:Landroid/view/View$OnClickListener;

    .line 19
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$7;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$7;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->r:Landroid/view/View$OnClickListener;

    .line 20
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$8;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$8;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->s:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    .line 21
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$9;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$9;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->t:Landroid/view/View$OnClickListener;

    .line 22
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$11;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, v0}, Lnet/nend/android/NendAdNativeMediaView$11;-><init>(Lnet/nend/android/NendAdNativeMediaView;Landroid/os/Handler;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->v:Landroid/os/ResultReceiver;

    .line 23
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$2;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$2;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->w:Landroid/content/BroadcastReceiver;

    .line 24
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeMediaView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 26
    iput-boolean v0, p0, Lnet/nend/android/NendAdNativeMediaView;->h:Z

    .line 27
    iput v0, p0, Lnet/nend/android/NendAdNativeMediaView;->i:I

    .line 28
    iput v0, p0, Lnet/nend/android/NendAdNativeMediaView;->j:I

    .line 29
    iput-boolean v0, p0, Lnet/nend/android/NendAdNativeMediaView;->a:Z

    .line 30
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$6;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$6;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->q:Landroid/view/View$OnClickListener;

    .line 31
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$7;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$7;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->r:Landroid/view/View$OnClickListener;

    .line 32
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$8;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$8;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->s:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    .line 33
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$9;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$9;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->t:Landroid/view/View$OnClickListener;

    .line 34
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$11;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, p3}, Lnet/nend/android/NendAdNativeMediaView$11;-><init>(Lnet/nend/android/NendAdNativeMediaView;Landroid/os/Handler;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->v:Landroid/os/ResultReceiver;

    .line 35
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$2;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$2;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->w:Landroid/content/BroadcastReceiver;

    .line 36
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeMediaView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 38
    iput-boolean p2, p0, Lnet/nend/android/NendAdNativeMediaView;->h:Z

    .line 39
    iput p2, p0, Lnet/nend/android/NendAdNativeMediaView;->i:I

    .line 40
    iput p2, p0, Lnet/nend/android/NendAdNativeMediaView;->j:I

    .line 41
    iput-boolean p2, p0, Lnet/nend/android/NendAdNativeMediaView;->a:Z

    .line 42
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$6;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$6;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->q:Landroid/view/View$OnClickListener;

    .line 43
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$7;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$7;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->r:Landroid/view/View$OnClickListener;

    .line 44
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$8;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$8;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->s:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    .line 45
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$9;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$9;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->t:Landroid/view/View$OnClickListener;

    .line 46
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$11;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, p3}, Lnet/nend/android/NendAdNativeMediaView$11;-><init>(Lnet/nend/android/NendAdNativeMediaView;Landroid/os/Handler;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->v:Landroid/os/ResultReceiver;

    .line 47
    new-instance p2, Lnet/nend/android/NendAdNativeMediaView$2;

    invoke-direct {p2, p0}, Lnet/nend/android/NendAdNativeMediaView$2;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->w:Landroid/content/BroadcastReceiver;

    .line 48
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeMediaView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeMediaView;Lnet/nend/android/NendAdNativeVideo;)Lnet/nend/android/NendAdNativeVideo;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    return-object p1
.end method

.method private a(I)V
    .locals 1

    .line 29
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-static {v0, p1}, Lnet/nend/android/internal/ui/a/e;->a(Landroid/view/View;I)F

    move-result p1

    float-to-int p1, p1

    .line 30
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->n:Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->a(I)V

    .line 31
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->o:Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;->a(I)V

    return-void
.end method

.method private a(II)V
    .locals 1

    sub-int/2addr p1, p2

    .line 32
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeMediaView;->setProgressDurationTime(I)V

    .line 33
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    iget p2, p0, Lnet/nend/android/NendAdNativeMediaView;->i:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lnet/nend/android/NendAdNativeVideo;->a(IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 34
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    iget-object p2, p0, Lnet/nend/android/NendAdNativeMediaView;->c:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lnet/nend/android/NendAdNativeVideo;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NendAdNativeMediaView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->d(Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->p:Lnet/nend/android/NendAdNativeMediaViewListener;

    if-eqz v0, :cond_0

    .line 47
    invoke-interface {v0, p1, p2}, Lnet/nend/android/NendAdNativeMediaViewListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(IZ)V
    .locals 2

    .line 35
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    invoke-virtual {v0, p1, p2}, Lnet/nend/android/NendAdNativeVideo;->a(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdNativeVideo;->b(Landroid/content/Context;)V

    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeMediaView;->setProgressDurationTime(I)V

    if-eqz p2, :cond_1

    .line 38
    sget-object v0, Lnet/nend/android/internal/utilities/video/f;->d:Lnet/nend/android/internal/utilities/video/f;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->b:Lnet/nend/android/internal/utilities/video/f;

    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->b:Lnet/nend/android/internal/utilities/video/f;

    sget-object v1, Lnet/nend/android/internal/utilities/video/f;->d:Lnet/nend/android/internal/utilities/video/f;

    if-eq v0, v1, :cond_2

    .line 40
    sget-object v0, Lnet/nend/android/internal/utilities/video/f;->c:Lnet/nend/android/internal/utilities/video/f;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->b:Lnet/nend/android/internal/utilities/video/f;

    .line 41
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->c:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lnet/nend/android/NendAdNativeVideo;->a(Landroid/content/Context;IZ)V

    .line 42
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->p:Lnet/nend/android/NendAdNativeMediaViewListener;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    .line 43
    invoke-interface {p1, p0}, Lnet/nend/android/NendAdNativeMediaViewListener;->onCompletePlay(Lnet/nend/android/NendAdNativeMediaView;)V

    goto :goto_1

    .line 44
    :cond_3
    invoke-interface {p1, p0}, Lnet/nend/android/NendAdNativeMediaViewListener;->onStopPlay(Lnet/nend/android/NendAdNativeMediaView;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 7
    sget-object v0, Lnet/nend/android/internal/utilities/video/f;->a:Lnet/nend/android/internal/utilities/video/f;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->b:Lnet/nend/android/internal/utilities/video/f;

    .line 8
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->c:Landroid/content/Context;

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "view_native_media"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 10
    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "native_media_row_videoview"

    invoke-static {p1, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/nend/android/NendAdNativeMediaView;->k:I

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "native_media_row_replay_area"

    invoke-static {p1, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->g:Landroid/view/View;

    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "native_media_row_action_area"

    invoke-static {p1, v0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 17
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "native_video_fullscreen_action_cta"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "native_video_fullscreen_action_toggle_volume"

    invoke-static {v0, v2}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "native_video_fullscreen_action_optout"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->f:Landroid/widget/ImageView;

    const/4 v0, 0x4

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->n()V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeMediaView;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeMediaView;->b(I)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeMediaView;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lnet/nend/android/NendAdNativeMediaView;->a(II)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeMediaView;ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lnet/nend/android/NendAdNativeMediaView;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeMediaView;IZ)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lnet/nend/android/NendAdNativeMediaView;->a(IZ)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 24
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->l()V

    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->n()V

    .line 26
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->g:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 28
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(I)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->e()V

    return-void
.end method

.method static synthetic b(Lnet/nend/android/NendAdNativeMediaView;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeMediaView;->c(I)V

    return-void
.end method

.method private b()Z
    .locals 3

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x18

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->c:Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    .line 4
    check-cast v0, Landroid/app/Activity;

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    :cond_0
    return v1
.end method

.method static synthetic c(Lnet/nend/android/NendAdNativeMediaView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdNativeMediaView;->j:I

    return p1
.end method

.method static synthetic c(Lnet/nend/android/NendAdNativeMediaView;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/nend/android/NendAdNativeMediaView;->c:Landroid/content/Context;

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    .line 6
    iget v2, p0, Lnet/nend/android/NendAdNativeMediaView;->l:F

    cmpl-float v2, v0, v2

    if-nez v2, :cond_0

    iget v2, p0, Lnet/nend/android/NendAdNativeMediaView;->m:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    .line 7
    :cond_0
    iput v1, p0, Lnet/nend/android/NendAdNativeMediaView;->m:F

    .line 8
    iput v0, p0, Lnet/nend/android/NendAdNativeMediaView;->l:F

    .line 9
    iget-object v2, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    invoke-virtual {v2}, Lnet/nend/android/NendAdNativeVideo;->getVideoOrientation()I

    move-result v2

    .line 10
    iget-object v3, p0, Lnet/nend/android/NendAdNativeMediaView;->c:Landroid/content/Context;

    invoke-static {v3, p0, v0, v1, v2}, Lnet/nend/android/internal/ui/a/e;->a(Landroid/content/Context;Landroid/view/View;FFI)V

    .line 11
    invoke-direct {p0, v2}, Lnet/nend/android/NendAdNativeMediaView;->a(I)V

    :cond_1
    return-void
.end method

.method private c(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 12
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    invoke-virtual {v0}, Lnet/nend/android/NendAdNativeVideo;->getVideoOrientation()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/nend/android/NendAdNativeMediaView;->a(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lnet/nend/android/NendAdNativeMediaView;->m:F

    .line 14
    iput v0, p0, Lnet/nend/android/NendAdNativeMediaView;->l:F

    .line 15
    :goto_0
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->g:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setCallback(Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e()V

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f()V

    .line 6
    iput-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    return-void
.end method

.method static synthetic d(Lnet/nend/android/NendAdNativeMediaView;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeMediaView;->setProgressDurationTime(I)V

    return-void
.end method

.method private e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->d()V

    .line 4
    sget-object v0, Lnet/nend/android/internal/utilities/video/f;->a:Lnet/nend/android/internal/utilities/video/f;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->b:Lnet/nend/android/internal/utilities/video/f;

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->g()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/nend/android/NendAdNativeMediaView;->m:F

    .line 7
    iput v0, p0, Lnet/nend/android/NendAdNativeMediaView;->l:F

    return-void
.end method

.method static synthetic e(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->i()V

    return-void
.end method

.method private f()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    invoke-virtual {v0}, Lnet/nend/android/NendAdNativeVideo;->a()Lnet/nend/android/internal/b/c/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lnet/nend/android/internal/b/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    if-nez v1, :cond_1

    .line 5
    iget v1, p0, Lnet/nend/android/NendAdNativeMediaView;->k:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iput-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-object v2, p0, Lnet/nend/android/NendAdNativeMediaView;->s:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    invoke-virtual {v1, v2}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setCallback(Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;)V

    .line 7
    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->g:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(Ljava/lang/String;Z)V

    .line 8
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->f:Landroid/widget/ImageView;

    new-instance v1, Lnet/nend/android/NendAdNativeMediaView$4;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdNativeMediaView$4;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->h()V

    return-void

    .line 11
    :cond_2
    :goto_0
    sget-object v0, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->INVALID_AD_DATA:Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/video/NendVideoAdClientError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lnet/nend/android/NendAdNativeMediaView;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->k()V

    return-void
.end method

.method static synthetic g(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    return-object p0
.end method

.method private g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->g:Landroid/view/View;

    :cond_0
    return-void
.end method

.method static synthetic h(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeMediaViewListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeMediaView;->p:Lnet/nend/android/NendAdNativeMediaViewListener;

    return-object p0
.end method

.method private h()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->g:Landroid/view/View;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->c:Landroid/content/Context;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    invoke-virtual {v1}, Lnet/nend/android/NendAdNativeVideo;->a()Lnet/nend/android/internal/b/c/b;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lnet/nend/android/internal/ui/a/e;->a(Landroid/widget/FrameLayout;Landroid/content/Context;Lnet/nend/android/internal/b/c/b;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->g:Landroid/view/View;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "media_view_button_replay"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 7
    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->q:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "description_media_view_button_replay"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->n:Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    .line 10
    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->q:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "media_view_button_cta"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 13
    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "description_media_view_button_cta"

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->o:Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    .line 16
    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->o:Lnet/nend/android/internal/ui/views/formats/FontFitTextView;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    invoke-virtual {v1}, Lnet/nend/android/NendAdNativeVideo;->getCallToActionText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->b:Lnet/nend/android/internal/utilities/video/f;

    sget-object v1, Lnet/nend/android/internal/utilities/video/f;->d:Lnet/nend/android/internal/utilities/video/f;

    if-eq v0, v1, :cond_1

    const/16 v0, 0x8

    .line 19
    invoke-direct {p0, v0}, Lnet/nend/android/NendAdNativeMediaView;->c(I)V

    .line 20
    :cond_1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->g:Landroid/view/View;

    new-instance v1, Lnet/nend/android/NendAdNativeMediaView$5;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdNativeMediaView$5;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic i(Lnet/nend/android/NendAdNativeMediaView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeMediaView;->f:Landroid/widget/ImageView;

    return-object p0
.end method

.method private i()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lnet/nend/android/NendAdNativeMediaView;->setProgressDurationTime(I)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/nend/android/NendAdNativeVideo;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/nend/android/NendAdNativeMediaView;->b(I)V

    :cond_0
    const/16 v0, 0x8

    .line 5
    invoke-direct {p0, v0}, Lnet/nend/android/NendAdNativeMediaView;->c(I)V

    return-void
.end method

.method private j()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->d()V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->b:Lnet/nend/android/internal/utilities/video/f;

    sget-object v1, Lnet/nend/android/internal/utilities/video/f;->d:Lnet/nend/android/internal/utilities/video/f;

    if-eq v0, v1, :cond_0

    .line 4
    sget-object v0, Lnet/nend/android/internal/utilities/video/f;->c:Lnet/nend/android/internal/utilities/video/f;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->b:Lnet/nend/android/internal/utilities/video/f;

    :cond_0
    return-void
.end method

.method static synthetic j(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->c()V

    return-void
.end method

.method private k()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->l()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->s:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setCallback(Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->b()V

    :goto_0
    return-void
.end method

.method static synthetic k(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->l()V

    return-void
.end method

.method private l()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->u:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Lnet/nend/android/NendAdNativeMediaView$10;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdNativeMediaView$10;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    iput-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->u:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method static synthetic l(Lnet/nend/android/NendAdNativeMediaView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/nend/android/NendAdNativeMediaView;->h:Z

    return p0
.end method

.method static synthetic m(Lnet/nend/android/NendAdNativeMediaView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeMediaView;->i:I

    return p0
.end method

.method private m()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->g:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/nend/android/NendAdNativeMediaView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->b:Lnet/nend/android/internal/utilities/video/f;

    sget-object v1, Lnet/nend/android/internal/utilities/video/f;->b:Lnet/nend/android/internal/utilities/video/f;

    if-eq v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-object v2, p0, Lnet/nend/android/NendAdNativeMediaView;->s:Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;

    invoke-virtual {v0, v2}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setCallback(Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;)V

    .line 7
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setMute(Z)V

    .line 8
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c()V

    .line 9
    iput-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->b:Lnet/nend/android/internal/utilities/video/f;

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic n(Lnet/nend/android/NendAdNativeMediaView;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeMediaView;->v:Landroid/os/ResultReceiver;

    return-object p0
.end method

.method private n()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->u:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->u:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->u:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 7
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->getCurrentPosition()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/nend/android/NendAdNativeMediaView;->setProgressDurationTime(I)V

    .line 9
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->j()V

    :cond_0
    return-void
.end method

.method static synthetic o(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->j()V

    return-void
.end method

.method static synthetic p(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->m()V

    return-void
.end method

.method static synthetic q(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->f()V

    return-void
.end method

.method static synthetic r(Lnet/nend/android/NendAdNativeMediaView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeMediaView;->j:I

    return p0
.end method

.method static synthetic s(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->d()V

    return-void
.end method

.method private setProgressDurationTime(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdNativeMediaView;->i:I

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "progressDuration: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lnet/nend/android/NendAdNativeMediaView;->i:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    if-eqz p1, :cond_0

    .line 4
    iget v0, p0, Lnet/nend/android/NendAdNativeMediaView;->i:I

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNativeVideo;->a(I)V

    :cond_0
    return-void
.end method

.method static synthetic t(Lnet/nend/android/NendAdNativeMediaView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdNativeMediaView;->g:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method a()Z
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 48
    iget-boolean v0, p0, Lnet/nend/android/NendAdNativeMediaView;->h:Z

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x32

    .line 50
    invoke-static {v0, p0, v1}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/view/View;Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->c:Landroid/content/Context;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->w:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.SCREEN_ON"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->c:Landroid/content/Context;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->w:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " videoView object is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    if-eqz v1, :cond_0

    const-string v1, "still allocated."

    goto :goto_0

    :cond_0
    const-string v1, "destroyed."

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->e:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->n()V

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->i()V

    .line 7
    :cond_1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->d()V

    .line 8
    :cond_2
    :try_start_0
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->c:Landroid/content/Context;

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView;->w:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "Screen action receiver is already unregistered"

    .line 9
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->c()V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->c()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasWindowFocus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeMediaView;->a(Z)V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "visibility: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lnet/nend/android/NendAdNativeMediaView;->h:Z

    .line 4
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeMediaView;->a(Z)V

    return-void
.end method

.method public setMedia(Lnet/nend/android/NendAdNativeVideo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    if-eq v0, p1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->e()V

    .line 3
    :cond_0
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->d:Lnet/nend/android/NendAdNativeVideo;

    .line 4
    new-instance v0, Lnet/nend/android/NendAdNativeMediaView$1;

    invoke-direct {v0, p0}, Lnet/nend/android/NendAdNativeMediaView$1;-><init>(Lnet/nend/android/NendAdNativeMediaView;)V

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNativeVideo;->a(Lnet/nend/android/NendAdNativeVideo$b;)V

    .line 5
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeMediaView;->f()V

    return-void
.end method

.method public setMediaViewListener(Lnet/nend/android/NendAdNativeMediaViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView;->p:Lnet/nend/android/NendAdNativeMediaViewListener;

    return-void
.end method
