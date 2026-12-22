.class public abstract Lnet/nend/android/internal/ui/activities/video/a;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Ad:",
        "Lnet/nend/android/internal/b/c/d;",
        ">",
        "Landroid/app/Activity;",
        "Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;"
    }
.end annotation


# static fields
.field public static final RESULT_CODE_AD_CLICK:I = 0x5

.field public static final RESULT_CODE_AD_CLOSE:I = 0x1

.field public static final RESULT_CODE_AD_FAILED_PLAY:I = 0x7

.field public static final RESULT_CODE_AD_SHOWN:I = 0x2

.field public static final RESULT_CODE_AD_START:I = 0x3

.field public static final RESULT_CODE_AD_STOP:I = 0x4

.field public static final RESULT_CODE_INFO_CLICK:I = 0x6

.field public static final RESULT_DATA_KEY_VIDEO_IS_COMPLETION:Ljava/lang/String; = "videoIsCompletion"


# instance fields
.field protected a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

.field protected b:Lnet/nend/android/internal/ui/views/video/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected c:Z

.field protected d:Lnet/nend/android/internal/b/c/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAd;"
        }
    .end annotation
.end field

.field protected e:I

.field protected f:Landroid/os/ResultReceiver;

.field g:Z
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private h:Landroid/widget/FrameLayout;

.field private i:Lnet/nend/android/internal/ui/views/video/b;

.field private j:Lnet/nend/android/internal/ui/views/video/a;

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:F

.field private q:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lnet/nend/android/internal/ui/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ljava/lang/Runnable;

.field private t:Lnet/nend/android/internal/ui/views/video/b$b;

.field private u:Ljava/util/concurrent/ExecutorService;

.field private v:Lnet/nend/android/internal/ui/views/video/a$a;

.field private w:Lnet/nend/android/internal/utilities/video/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->n:Z

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->o:Z

    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->r:Ljava/util/concurrent/BlockingQueue;

    .line 5
    new-instance v0, Lnet/nend/android/internal/ui/activities/video/a$1;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/video/a$1;-><init>(Lnet/nend/android/internal/ui/activities/video/a;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->s:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lnet/nend/android/internal/ui/activities/video/a$2;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/video/a$2;-><init>(Lnet/nend/android/internal/ui/activities/video/a;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->t:Lnet/nend/android/internal/ui/views/video/b$b;

    .line 7
    new-instance v0, Lnet/nend/android/internal/ui/activities/video/a$3;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/video/a$3;-><init>(Lnet/nend/android/internal/ui/activities/video/a;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->v:Lnet/nend/android/internal/ui/views/video/a$a;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/activities/video/a;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/activities/video/a;->r:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method private a(II)V
    .locals 5

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    const/4 v4, 0x4

    if-eq p1, v4, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    iget-object v4, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget v4, v4, Lnet/nend/android/internal/b/a;->c:I

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 21
    :goto_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget v0, v0, Lnet/nend/android/internal/b/a;->c:I

    if-ne p2, v0, :cond_3

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lnet/nend/android/internal/ui/activities/video/a;->a(Z)V

    .line 23
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {p0, v2}, Lnet/nend/android/internal/ui/activities/video/a;->a(Z)V

    .line 25
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->q:Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    .line 26
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->o()V

    goto :goto_1

    .line 27
    :cond_4
    iget-object v4, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget v4, v4, Lnet/nend/android/internal/b/a;->c:I

    if-eq v4, v2, :cond_6

    if-eq v4, v3, :cond_5

    goto :goto_1

    .line 28
    :cond_5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    .line 29
    :cond_6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 30
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "displayType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", deviceOrientation: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 5

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    const-string v1, "left"

    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lnet/nend/android/internal/ui/activities/video/a;->p:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    const-string v2, "top"

    .line 8
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lnet/nend/android/internal/ui/activities/video/a;->p:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    const-string v3, "right"

    .line 9
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lnet/nend/android/internal/ui/activities/video/a;->p:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    const-string v4, "bottom"

    .line 10
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iget v4, p0, Lnet/nend/android/internal/ui/activities/video/a;->p:F

    mul-float v0, v0, v4

    float-to-int v0, v0

    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->q:Landroid/graphics/Rect;

    .line 11
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget p1, p1, Lnet/nend/android/internal/b/a;->c:I

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq p1, v0, :cond_0

    .line 12
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->o()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "html_on_playing"

    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->b:Lnet/nend/android/internal/ui/views/video/b;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lnet/nend/android/internal/ui/views/video/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/video/a;->d()V

    goto :goto_0

    :cond_0
    const-string v0, "end_card"

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/nend/android/internal/ui/activities/video/a;->i:Lnet/nend/android/internal/ui/views/video/b;

    invoke-virtual {p2, p1}, Lnet/nend/android/internal/ui/views/video/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/video/a;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/activities/video/a;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/activities/video/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/activities/video/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lnet/nend/android/internal/ui/activities/video/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/activities/video/a;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->n:Z

    return p1
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/activities/video/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->f()V

    return-void
.end method

.method private b(Z)V
    .locals 3

    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->h:Landroid/widget/FrameLayout;

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->m()V

    if-nez p1, :cond_0

    .line 6
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget v0, v0, Lnet/nend/android/internal/b/c/d;->l:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget v0, v0, Lnet/nend/android/internal/b/c/d;->l:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 7
    :cond_1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->n()V

    .line 8
    :cond_2
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->l()V

    .line 9
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/video/a;->a()V

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->i:Lnet/nend/android/internal/ui/views/video/b;

    invoke-virtual {p1}, Landroid/webkit/WebView;->bringToFront()V

    .line 11
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setUpVideo(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic c(Lnet/nend/android/internal/ui/activities/video/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->g()V

    return-void
.end method

.method static synthetic d(Lnet/nend/android/internal/ui/activities/video/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->h()V

    return-void
.end method

.method static synthetic e(Lnet/nend/android/internal/ui/activities/video/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->i()V

    return-void
.end method

.method static synthetic f(Lnet/nend/android/internal/ui/activities/video/a;)Lnet/nend/android/internal/ui/views/video/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/activities/video/a;->i:Lnet/nend/android/internal/ui/views/video/b;

    return-object p0
.end method

.method private f()V
    .locals 4

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->c:Z

    .line 3
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/video/a;->d()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lnet/nend/android/internal/ui/activities/video/a$4;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/activities/video/a$4;-><init>(Lnet/nend/android/internal/ui/activities/video/a;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic g(Lnet/nend/android/internal/ui/activities/video/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/internal/ui/activities/video/a;->k:I

    return p0
.end method

.method private g()V
    .locals 0

    .line 2
    invoke-virtual {p0, p0}, Lnet/nend/android/internal/ui/activities/video/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic h(Lnet/nend/android/internal/ui/activities/video/a;)Lnet/nend/android/internal/ui/views/video/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/activities/video/a;->j:Lnet/nend/android/internal/ui/views/video/a;

    return-object p0
.end method

.method private h()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->f:Landroid/os/ResultReceiver;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 3
    new-instance v0, Lnet/nend/android/internal/utilities/g$d;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/utilities/g$d;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v1

    new-instance v2, Lnet/nend/android/internal/ui/activities/video/a$5;

    invoke-direct {v2, p0}, Lnet/nend/android/internal/ui/activities/video/a$5;-><init>(Lnet/nend/android/internal/ui/activities/video/a;)V

    invoke-virtual {v1, v0, v2}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/video/a;->d()V

    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x13

    if-lt v0, v2, :cond_1

    const/16 v0, 0x1706

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    new-instance v0, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    .line 2
    invoke-virtual {v0, p0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setCallback(Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->h:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    new-instance v1, Lnet/nend/android/internal/ui/activities/video/a$6;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/activities/video/a$6;-><init>(Lnet/nend/android/internal/ui/activities/video/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    new-instance v0, Lnet/nend/android/internal/ui/views/video/b;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->r:Ljava/util/concurrent/BlockingQueue;

    const-string v2, "end_card"

    invoke-direct {v0, p0, v1, v2}, Lnet/nend/android/internal/ui/views/video/b;-><init>(Landroid/content/Context;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->i:Lnet/nend/android/internal/ui/views/video/b;

    .line 2
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->t:Lnet/nend/android/internal/ui/views/video/b$b;

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/b;->setWebViewClientListener(Lnet/nend/android/internal/ui/views/video/b$b;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->i:Lnet/nend/android/internal/ui/views/video/b;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget-object v1, v1, Lnet/nend/android/internal/b/c/d;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/b;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->h:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->i:Lnet/nend/android/internal/ui/views/video/b;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->b:Lnet/nend/android/internal/ui/views/video/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/nend/android/internal/ui/views/video/b;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->r:Ljava/util/concurrent/BlockingQueue;

    const-string v2, "html_on_playing"

    invoke-direct {v0, p0, v1, v2}, Lnet/nend/android/internal/ui/views/video/b;-><init>(Landroid/content/Context;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->b:Lnet/nend/android/internal/ui/views/video/b;

    .line 3
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget-object v1, v1, Lnet/nend/android/internal/b/c/d;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/b;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->h:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->b:Lnet/nend/android/internal/ui/views/video/b;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->q:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->q:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lnet/nend/android/internal/ui/activities/video/a;->q:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->q:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->n:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->i:Lnet/nend/android/internal/ui/views/video/b;

    const-string v1, "showNendVideoEndcard()"

    invoke-virtual {p0, v0, v1}, Lnet/nend/android/internal/ui/activities/video/a;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    const-string v0, "nend_video_ad_overlay_elements_margin"

    .line 34
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 36
    new-instance v1, Lnet/nend/android/internal/ui/views/video/a;

    iget-object v2, p0, Lnet/nend/android/internal/ui/activities/video/a;->v:Lnet/nend/android/internal/ui/views/video/a$a;

    invoke-direct {v1, p0, v2}, Lnet/nend/android/internal/ui/views/video/a;-><init>(Landroid/content/Context;Lnet/nend/android/internal/ui/views/video/a$a;)V

    iput-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->j:Lnet/nend/android/internal/ui/views/video/a;

    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 38
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-object v2, p0, Lnet/nend/android/internal/ui/activities/video/a;->j:Lnet/nend/android/internal/ui/views/video/a;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->j:Lnet/nend/android/internal/ui/views/video/a;

    iget-boolean v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->g:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/a;->setCheckToggleButton(Z)V

    .line 42
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->j:Lnet/nend/android/internal/ui/views/video/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method a(Landroid/content/Context;)V
    .locals 3

    .line 49
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->f:Landroid/os/ResultReceiver;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 50
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lnet/nend/android/internal/c/f/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lnet/nend/android/internal/utilities/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method protected a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method a(Lnet/nend/android/internal/ui/views/video/b;)V
    .locals 2

    .line 43
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 44
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const-string v0, "nendSDK"

    .line 45
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 47
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 48
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method protected a(Z)V
    .locals 0

    return-void
.end method

.method b()V
    .locals 1

    .line 14
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e()V

    .line 15
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->f()V

    return-void
.end method

.method c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->i:Lnet/nend/android/internal/ui/views/video/b;

    invoke-virtual {p0, v0}, Lnet/nend/android/internal/ui/activities/video/a;->a(Lnet/nend/android/internal/ui/views/video/b;)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->b:Lnet/nend/android/internal/ui/views/video/b;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lnet/nend/android/internal/ui/activities/video/a;->a(Lnet/nend/android/internal/ui/views/video/b;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->b:Lnet/nend/android/internal/ui/views/video/b;

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/video/a;->b()V

    .line 8
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->w:Lnet/nend/android/internal/utilities/video/a;

    invoke-static {p0, v0, v1}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;Lnet/nend/android/internal/utilities/video/a;)V

    return-void
.end method

.method d()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/video/a;->c()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->e()V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->i:Lnet/nend/android/internal/ui/views/video/b;

    invoke-virtual {v0}, Landroid/webkit/WebView;->bringToFront()V

    .line 5
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->p()V

    .line 6
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->b:Lnet/nend/android/internal/ui/views/video/b;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->b:Lnet/nend/android/internal/ui/views/video/b;

    invoke-virtual {p0, v0}, Lnet/nend/android/internal/ui/activities/video/a;->a(Lnet/nend/android/internal/ui/views/video/b;)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->b:Lnet/nend/android/internal/ui/views/video/b;

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->w:Lnet/nend/android/internal/utilities/video/a;

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/video/a;->a()V

    return-void
.end method

.method public onCompletion(IZ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "videoIsCompletion"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->f:Landroid/os/ResultReceiver;

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->c:Z

    invoke-static {p0, v0, p2, v1, p1}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;ZZI)V

    .line 5
    iget-boolean p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->m:Z

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget v0, p1, Lnet/nend/android/internal/b/a;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->m:Z

    .line 7
    iget-object p1, p1, Lnet/nend/android/internal/b/a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/nend/android/internal/c/f/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/video/a;->e()V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget v0, v0, Lnet/nend/android/internal/b/c/d;->l:I

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, v0, p1}, Lnet/nend/android/internal/ui/activities/video/a;->a(II)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->u:Ljava/util/concurrent/ExecutorService;

    .line 3
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->s:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->o:Z

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "videoAd"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lnet/nend/android/internal/b/c/d;

    iput-object v2, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    const-string v2, "resultReceiver"

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    iput-object v2, p0, Lnet/nend/android/internal/ui/activities/video/a;->f:Landroid/os/ResultReceiver;

    .line 8
    iget-object v3, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "spotId"

    .line 9
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->k:I

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "Failed to showAd. It may have failed with loadAd."

    .line 10
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->d(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const-string v0, "save_videoAd"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/b/c/d;

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    const-string v0, "save_result_receiver"

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->f:Landroid/os/ResultReceiver;

    const-string v0, "save_video_played_duration"

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->e:I

    const-string v0, "save_state_showing_endcard"

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "save_is_completion_event_start"

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->l:Z

    const-string v1, "save_is_completion_event_view"

    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->m:Z

    const-string v1, "save_is_mute"

    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->g:Z

    const-string v1, "endcard_display_time"

    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/nend/android/internal/utilities/video/a;

    iput-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->w:Lnet/nend/android/internal/utilities/video/a;

    .line 20
    :goto_1
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    invoke-virtual {v1}, Lnet/nend/android/internal/b/a;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string p1, "Failed to showAd. Because required ad data is not found or ad is expired."

    .line 21
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->d(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->f:Landroid/os/ResultReceiver;

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 24
    :cond_3
    invoke-direct {p0, v0}, Lnet/nend/android/internal/ui/activities/video/a;->b(Z)V

    if-nez v0, :cond_4

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->p:F

    .line 26
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget v0, v0, Lnet/nend/android/internal/b/c/d;->l:I

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0, v0, v1}, Lnet/nend/android/internal/ui/activities/video/a;->a(II)V

    .line 27
    new-instance v0, Lnet/nend/android/internal/utilities/video/a;

    invoke-direct {v0}, Lnet/nend/android/internal/utilities/video/a;-><init>()V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->w:Lnet/nend/android/internal/utilities/video/a;

    :cond_4
    if-nez p1, :cond_5

    .line 28
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->f:Landroid/os/ResultReceiver;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_5
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->o:Z

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->o:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->f:Landroid/os/ResultReceiver;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NendAd internal error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->d(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->f:Landroid/os/ResultReceiver;

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/activities/video/a;->d()V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onMultiWindowModeChanged(Z)V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->j()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->k()V

    :goto_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->j()V

    :cond_0
    return-void
.end method

.method public onPrepared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->e:I

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->a(I)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c()V

    return-void
.end method

.method public onProgress(II)V
    .locals 2

    sub-int/2addr p1, p2

    .line 1
    iput p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->e:I

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget v0, v0, Lnet/nend/android/internal/b/a;->e:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-static {p1}, Lnet/nend/android/internal/utilities/video/b;->a(I)I

    move-result p1

    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget v1, v0, Lnet/nend/android/internal/b/a;->e:I

    if-le p1, v1, :cond_0

    .line 3
    iget-boolean p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->m:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->m:Z

    .line 5
    iget-object p1, v0, Lnet/nend/android/internal/b/a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/nend/android/internal/c/f/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/video/a;->j:Lnet/nend/android/internal/ui/views/video/a;

    invoke-static {p2}, Lnet/nend/android/internal/utilities/video/b;->a(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/nend/android/internal/ui/views/video/a;->setCounterText(Ljava/lang/String;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    const-string v1, "save_videoAd"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->f:Landroid/os/ResultReceiver;

    const-string v1, "save_result_receiver"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    iget v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->e:I

    const-string v1, "save_video_played_duration"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "save_state_showing_endcard"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->l:Z

    const-string v1, "save_is_completion_event_start"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->m:Z

    const-string v1, "save_is_completion_event_view"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->g:Z

    const-string v1, "save_is_mute"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->w:Lnet/nend/android/internal/utilities/video/a;

    const-string v1, "endcard_display_time"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->c()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->w:Lnet/nend/android/internal/utilities/video/a;

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/video/a;->a()V

    :goto_0
    return-void
.end method

.method public onStartPlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    iget-boolean v1, p0, Lnet/nend/android/internal/ui/activities/video/a;->g:Z

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->setMute(Z)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->f:Landroid/os/ResultReceiver;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 3
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->l:Z

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->d:Lnet/nend/android/internal/b/c/d;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->a:Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/video/NendAdVideoView;->d()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/video/a;->w:Lnet/nend/android/internal/utilities/video/a;

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/video/a;->b()V

    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-lt p1, v0, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/video/a;->k()V

    :cond_0
    return-void
.end method
